.class Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->a(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;)Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$2;->a:Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;->a(Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk;)Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/staggered/PhoneStatusBarSdk$OnStatusBarClickListener;->onScanClick()V

    :cond_0
    return-void
.end method
