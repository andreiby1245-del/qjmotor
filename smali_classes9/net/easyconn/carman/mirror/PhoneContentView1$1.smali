.class public final Lnet/easyconn/carman/mirror/PhoneContentView1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$OnStatusBarClickListener;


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
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/PhoneContentView1$1",
        "Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$OnStatusBarClickListener;",
        "onBackClickListener",
        "",
        "onDisconnectClickListener",
        "onScanClickListener",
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

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$1;->a:Lnet/easyconn/carman/mirror/PhoneContentView1;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$1;->a:Lnet/easyconn/carman/mirror/PhoneContentView1;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->access$getOnCardClickListener$p(Lnet/easyconn/carman/mirror/PhoneContentView1;)Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onBackClickListener()V

    return-void
.end method

.method public onDisconnectClickListener()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$1;->a:Lnet/easyconn/carman/mirror/PhoneContentView1;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->access$getMPresenter$p(Lnet/easyconn/carman/mirror/PhoneContentView1;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick()V

    return-void
.end method

.method public onScanClickListener()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$1;->a:Lnet/easyconn/carman/mirror/PhoneContentView1;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->access$getMPresenter$p(Lnet/easyconn/carman/mirror/PhoneContentView1;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/PhoneContentView1$1;->b:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/ec/R$string;->qr_connect:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onClick(Ljava/lang/String;)V

    return-void
.end method
