.class Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;
.super Ljava/lang/Object;
.source "PersonalDetailsFragment.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->unBind(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;Ljava/lang/String;)V
    .locals 0

    .line 524
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 532
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 524
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->onNext(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;)V
    .locals 4

    .line 542
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 543
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->val$type:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "PHONE"

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "WECHAT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string p1, ""

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 553
    :pswitch_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$500(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 554
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    goto :goto_1

    .line 545
    :pswitch_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "qq_open_id"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 546
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    goto :goto_1

    .line 549
    :pswitch_2
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$400(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "wechat_open_id"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 550
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 557
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;->access$600(Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalDetailsFragment$4;->val$type:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x679e80da -> :sswitch_2
        0xa20 -> :sswitch_1
        0x489454e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
