.class Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BackInvokeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SafeBackInvokeCallBack"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    return-void
.end method


# virtual methods
.method public onBackInvoked()V
    .locals 2

    const-string v0, "BackInvokeHelper"

    const-string v1, "onBackInvoked"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BackInvokeHelper$SafeBackInvokeCallBack;->a:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
