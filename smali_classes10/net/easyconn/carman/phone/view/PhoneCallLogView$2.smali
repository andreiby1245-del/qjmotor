.class Lnet/easyconn/carman/phone/view/PhoneCallLogView$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/view/PhoneCallLogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/PhoneCallLogView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$2;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string p1, "PhoneCallLogView"

    const-string p2, "onChange"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$2;->a:Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    invoke-virtual {p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    return-void
.end method
