from django.shortcuts import render
from django.http import HttpResponse
from django.contrib.auth.forms import UserCreationForm

def v_paginainicio(request):
    return render(request,'paginainicio.html')
def v_paginaregistro(request):
    return render(request,'paginaregistro.html',{'form':UserCreationForm})

