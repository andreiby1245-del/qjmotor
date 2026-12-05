.class Lnet/easyconn/carman/mirror/VirtualScreenRootDA$5;
.super Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootDA;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootDA;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$5;->a:Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "VirtualScreenRootDA"

    return-object v0
.end method

.method public onShowVmInnerPage(Z)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmAppCallback;->onShowVmInnerPage(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$5;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootDA$5;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onShowVmInnerPage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
