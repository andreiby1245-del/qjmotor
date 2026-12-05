.class public final Lp0/b$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lp0/b;


# direct methods
.method public constructor <init>(Lp0/b;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lp0/b$b;->a:Lp0/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lp0/b$b;->a:Lp0/b;

    .line 1
    iget-object p1, p1, Lp0/b;->e:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 2
    :cond_1
    iget-object p1, p0, Lp0/b$b;->a:Lp0/b;

    .line 3
    iget-object v0, p1, Lp0/b;->g:Lp0/c;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, p1, Lp0/b;->d:Landroid/opengl/EGLSurface;

    iget-object v2, p1, Lp0/b;->b:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p1, Lp0/b;->g:Lp0/c;

    .line 4
    iget v1, v0, Lp0/c;->c:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v0, Lp0/c;->d:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, v0, Lp0/c;->d:I

    iget-object v7, v0, Lp0/c;->a:Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x2

    const/16 v4, 0x1406

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v1, v0, Lp0/c;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, v0, Lp0/c;->e:I

    iget-object v7, v0, Lp0/c;->b:Ljava/nio/FloatBuffer;

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v0, Lp0/c;->d:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lp0/c;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 5
    iget-object v0, p1, Lp0/b;->a:Landroid/opengl/EGLDisplay;

    iget-object p1, p1, Lp0/b;->d:Landroid/opengl/EGLSurface;

    invoke-static {v0, p1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_2
    :goto_0
    return-void

    .line 6
    :cond_3
    iget-object p1, p0, Lp0/b$b;->a:Lp0/b;

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Lp0/b;->a(I)V

    return-void
.end method
