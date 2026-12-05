.class Lnet/easyconn/carman/HomeBaseActivity$1;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/HomeBaseActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeBaseActivity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/HomeBaseActivity$1;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public removeWhenExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/HomeBaseActivity$1;->a:Lnet/easyconn/carman/HomeBaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeBaseActivity;->onPXCForLHUConnectStateChange()V

    return-void
.end method
