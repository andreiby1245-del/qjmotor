.class Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "DestroyAccount.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->onEnterClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 211
    sget v0, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_failure:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 212
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 197
    sget p1, Lnet/easyconn/carman/system/R$string;->system_personal_details_destroy_account_success:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 198
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->access$000(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;

    iget-object p2, p2, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->isAdded()Z

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->releaseAccount(Lnet/easyconn/carman/common/base/BaseActivity;Z)V

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;->this$1:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;->access$200(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/DestroyAccount$2$1;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
