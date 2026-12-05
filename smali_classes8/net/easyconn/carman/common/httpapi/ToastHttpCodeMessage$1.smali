.class Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->toastCodeMessage(Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$code:I

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(ILandroid/content/Context;)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$code:I

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$code:I

    const/16 v1, 0x3f3

    if-eq v0, v1, :cond_b

    const/16 v1, 0x3f4

    if-eq v0, v1, :cond_a

    const/16 v1, 0xbc6

    if-eq v0, v1, :cond_9

    const/16 v1, 0xbc7

    if-eq v0, v1, :cond_8

    const/16 v1, 0xfa1

    if-eq v0, v1, :cond_7

    const/16 v1, 0xfa2

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3f7

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3fd

    if-eq v0, v1, :cond_4

    const/16 v1, 0x7d1

    if-eq v0, v1, :cond_3

    const/16 v1, 0xbb9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xbbb

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1390

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_0
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1009:I

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1008:I

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1007:I

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1006:I

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1005:I

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1004:I

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1003:I

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3010:I

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3009:I

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3008:I

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3007:I

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3006:I

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$string;->error_code_5008:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3003:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3001:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_2001:I

    goto :goto_0

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage;->clearUserInfo()V

    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1001:I

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_4002:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_4001:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3015:I

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_3014:I

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1012:I

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/ToastHttpCodeMessage$1;->val$context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/common/R$string;->error_code_1011:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbbe
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
