.class Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ecsocksserver/Socks5Manager$SocketStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Socks5StatusListener"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private b:Z

.field final synthetic c:Lnet/easyconn/carman/HomeBaseActivity;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->c:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;Lnet/easyconn/carman/HomeBaseActivity$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;-><init>(Lnet/easyconn/carman/HomeBaseActivity;)V

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HomeBaseActivity"

    const-string v1, "reset Socks5Status"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->b:Z

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a()V

    return-void
.end method


# virtual methods
.method public onCloseView()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->b:Z

    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a()V

    return-void
.end method

.method public onShowView()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isECConnected(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isViewClosed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeBaseActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a()V

    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    sget v2, Lnet/easyconn/carman/ec/R$string;->hint:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v2, Lnet/easyconn/carman/ec/R$string;->net_share_connect:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v2, Lnet/easyconn/carman/ec/R$string;->i_know:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "show() "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->a:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSocketClosed()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->onCloseView()V

    return-void
.end method

.method public onSocketStart(I)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/HomeBaseActivity;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Lnet/easyconn/carman/HomeBaseActivity;->a(Z)Z

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_NETSHARE:Lnet/easyconn/carman/common/field/NewMotion;

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->c:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/HomeBaseActivity$Socks5StatusListener;->onShowView()V

    return-void
.end method
