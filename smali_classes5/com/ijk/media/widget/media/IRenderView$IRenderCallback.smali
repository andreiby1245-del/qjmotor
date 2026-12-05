.class public interface abstract Lcom/ijk/media/widget/media/IRenderView$IRenderCallback;
.super Ljava/lang/Object;
.source "IRenderView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/widget/media/IRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRenderCallback"
.end annotation


# virtual methods
.method public abstract onSurfaceChanged(Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;III)V
.end method

.method public abstract onSurfaceCreated(Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;II)V
.end method

.method public abstract onSurfaceDestroyed(Lcom/ijk/media/widget/media/IRenderView$ISurfaceHolder;)V
.end method
