.class Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/PhoneCallLogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/PhoneCallLogFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;->a:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onChange"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;->a:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;->a:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
