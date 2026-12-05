.class public final Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "NaviNoticeFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/TextView;

.field private c:Ljava/lang/String;

.field private d:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 65
    new-instance v0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment$1;-><init>(Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;->d:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "NaviNoticeFragment"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "notice"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;->c:Ljava/lang/String;

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lnet/easyconn/carman/navi/R$layout;->layout_navi_notice:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    sget p2, Lnet/easyconn/carman/navi/R$id;->tv_notice_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;->b:Landroid/widget/TextView;

    .line 3
    sget p2, Lnet/easyconn/carman/navi/R$id;->ll_title_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;->a:Landroid/widget/LinearLayout;

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;->d:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;->c:Ljava/lang/String;

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/NaviNoticeFragment;->b:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
