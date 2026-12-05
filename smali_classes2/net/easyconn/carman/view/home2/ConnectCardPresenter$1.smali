.class Lnet/easyconn/carman/view/home2/ConnectCardPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isReconnecting()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ConnectCardPresenter$1;->a:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->a(Lnet/easyconn/carman/view/home2/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
