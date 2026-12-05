.class Lnet/easyconn/carman/system/view/CommonSettingView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/CommonSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/CommonSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/CommonSettingView;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_home_setting:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->editAddress(I)V

    return-void

    .line 134
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_company_setting:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->editAddress(I)V

    return-void

    .line 136
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_vip1:I

    if-ne v0, v1, :cond_2

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->editVip(I)V

    return-void

    .line 138
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->v_vip2:I

    if-ne p1, v0, :cond_3

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->editVip(I)V

    :cond_3
    return-void
.end method
