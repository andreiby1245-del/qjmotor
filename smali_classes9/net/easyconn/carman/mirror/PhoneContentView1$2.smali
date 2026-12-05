.class public final Lnet/easyconn/carman/mirror/PhoneContentView1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/PhoneConnectStatusCard$OnConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PhoneContentView1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "net/easyconn/carman/mirror/PhoneContentView1$2",
        "Lnet/easyconn/carman/mirror/PhoneConnectStatusCard$OnConnectListener;",
        "onConnectClickListener",
        "",
        "onDisconnectClickListener",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PhoneContentView1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PhoneContentView1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$2;->a:Lnet/easyconn/carman/mirror/PhoneContentView1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$2;->a:Lnet/easyconn/carman/mirror/PhoneContentView1;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->access$getMPresenter$p(Lnet/easyconn/carman/mirror/PhoneContentView1;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick()V

    return-void
.end method

.method public onDisconnectClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$2;->a:Lnet/easyconn/carman/mirror/PhoneContentView1;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->access$getMPresenter$p(Lnet/easyconn/carman/mirror/PhoneContentView1;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick()V

    return-void
.end method
