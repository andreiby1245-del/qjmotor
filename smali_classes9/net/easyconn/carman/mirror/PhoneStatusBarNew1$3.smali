.class public final Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/PhoneStatusBarNew1$3",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$3;->a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    const/16 p1, 0xc8

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$3;->a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;->access$getOnStatusBarClickListener$p(Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;)Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$OnStatusBarClickListener;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$OnStatusBarClickListener;->onDisconnectClickListener()V

    return-void
.end method
