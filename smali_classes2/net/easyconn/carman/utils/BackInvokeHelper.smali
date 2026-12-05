.class public Lnet/easyconn/carman/utils/BackInvokeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;
    }
.end annotation


# static fields
.field private static a:Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerBackInvoke(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    if-eqz p0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    new-instance v0, Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;)V

    sput-object v0, Lnet/easyconn/carman/utils/BackInvokeHelper;->a:Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/utils/BackInvokeHelper;->a:Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public static unregisterBackInvoke(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    if-eqz p0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/utils/BackInvokeHelper;->a:Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;

    invoke-interface {p0, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/utils/BackInvokeHelper;->a:Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;

    :cond_0
    return-void
.end method
