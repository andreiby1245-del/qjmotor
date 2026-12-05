.class Lnet/easyconn/carman/ecsdk/DisplayService$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/MCUImageAvailableListener$IMCUMediaProjectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ecsdk/DisplayService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedDisplayToWindow(Landroid/view/Display;)V
    .locals 5

    const-string v0, "DisplayService"

    const-string v1, "onAttachedDisplayToWindow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    new-instance v1, Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$style;->PresentationDialog:I

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v3, v4}, Lnet/easyconn/carman/mirror/VirtualMapPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;II)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;Lnet/easyconn/carman/mirror/VirtualMapPresentation;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->show()V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->setMCUPresentation(Lnet/easyconn/carman/mirror/VirtualMapPresentation;)V

    return-void
.end method

.method public onDetachedDisplayFromWindow()V
    .locals 2

    const-string v0, "DisplayService"

    const-string v1, "onDetachedDisplayFromWindow"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->h(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/common/base/IBaseActivityImpl;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/IBaseActivityImpl;->setMCUPresentation(Lnet/easyconn/carman/mirror/VirtualMapPresentation;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->n(Lnet/easyconn/carman/ecsdk/DisplayService;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$4;->a:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;Lnet/easyconn/carman/mirror/VirtualMapPresentation;)Lnet/easyconn/carman/mirror/VirtualMapPresentation;

    :cond_0
    return-void
.end method
