.class Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorTalkieDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->cl_exit_room:I

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$string;->stander_network_avoid:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->a(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;Z)Z

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->leaveRoom(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
