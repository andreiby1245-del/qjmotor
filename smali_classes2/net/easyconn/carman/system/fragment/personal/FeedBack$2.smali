.class Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FeedBack.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/FeedBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V
    .locals 0

    .line 304
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 312
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 313
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 315
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$200(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 316
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$300(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void

    .line 318
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_submit:I

    if-ne p1, v0, :cond_2

    .line 319
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 320
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$400(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    return-void

    .line 322
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 324
    :cond_2
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select1:I

    if-ne p1, v0, :cond_3

    .line 326
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$500(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    .line 327
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$600(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    return-void

    .line 328
    :cond_3
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select2:I

    if-ne p1, v0, :cond_4

    .line 330
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$500(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    .line 331
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$700(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    return-void

    .line 332
    :cond_4
    sget v0, Lnet/easyconn/carman/system/R$id;->layout_select3:I

    if-ne p1, v0, :cond_5

    .line 334
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$500(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    .line 335
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/FeedBack$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/FeedBack;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/FeedBack;->access$800(Lnet/easyconn/carman/system/fragment/personal/FeedBack;)V

    :cond_5
    return-void
.end method
