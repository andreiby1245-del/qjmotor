.class Lcom/amap/api/navi/GLTextureView$b;
.super Lcom/amap/api/navi/GLTextureView$a;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field private j:[I

.field final synthetic this$0:Lcom/amap/api/navi/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/GLTextureView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView$b;->this$0:Lcom/amap/api/navi/GLTextureView;

    const/16 v0, 0xd

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {p0, p1, v0}, Lcom/amap/api/navi/GLTextureView$a;-><init>(Lcom/amap/api/navi/GLTextureView;[I)V

    const/4 p1, 0x1

    .line 3
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/amap/api/navi/GLTextureView$b;->j:[I

    const/16 p1, 0x8

    .line 4
    iput p1, p0, Lcom/amap/api/navi/GLTextureView$b;->c:I

    .line 5
    iput p1, p0, Lcom/amap/api/navi/GLTextureView$b;->d:I

    .line 6
    iput p1, p0, Lcom/amap/api/navi/GLTextureView$b;->e:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/amap/api/navi/GLTextureView$b;->f:I

    const/16 v0, 0x10

    .line 8
    iput v0, p0, Lcom/amap/api/navi/GLTextureView$b;->g:I

    .line 9
    iput p1, p0, Lcom/amap/api/navi/GLTextureView$b;->h:I

    return-void

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x0
        0x3025
        0x10
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/amap/api/navi/GLTextureView$b;->j:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/amap/api/navi/GLTextureView$b;->j:[I

    aget p1, p1, p2

    return p1

    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 1
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    aget-object v2, p3, v1

    const/16 v3, 0x3025

    .line 5
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/amap/api/navi/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v4, 0x3026

    .line 6
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/amap/api/navi/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v4

    .line 7
    iget v5, p0, Lcom/amap/api/navi/GLTextureView$b;->g:I

    if-lt v3, v5, :cond_0

    iget v3, p0, Lcom/amap/api/navi/GLTextureView$b;->h:I

    if-lt v4, v3, :cond_0

    const/16 v3, 0x3024

    .line 8
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/amap/api/navi/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v4, 0x3023

    .line 9
    invoke-direct {p0, p1, p2, v2, v4}, Lcom/amap/api/navi/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v4

    const/16 v5, 0x3022

    .line 10
    invoke-direct {p0, p1, p2, v2, v5}, Lcom/amap/api/navi/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v5

    const/16 v6, 0x3021

    .line 11
    invoke-direct {p0, p1, p2, v2, v6}, Lcom/amap/api/navi/GLTextureView$b;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v6

    .line 12
    iget v7, p0, Lcom/amap/api/navi/GLTextureView$b;->c:I

    if-ne v3, v7, :cond_0

    iget v3, p0, Lcom/amap/api/navi/GLTextureView$b;->d:I

    if-ne v4, v3, :cond_0

    iget v3, p0, Lcom/amap/api/navi/GLTextureView$b;->e:I

    if-ne v5, v3, :cond_0

    iget v3, p0, Lcom/amap/api/navi/GLTextureView$b;->f:I

    if-ne v6, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
