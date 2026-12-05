.class Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "EasyconnActiveFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;I)V
    .locals 0

    .line 299
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$300(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/RelativeLayout;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 308
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->onClickTopLeftButton()V

    return-void

    .line 309
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 310
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$500(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 312
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 315
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->clickBtnLogin()V

    :cond_2
    return-void
.end method
