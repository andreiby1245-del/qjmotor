.class Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonLayerSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/CommonLayerSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_home_setting:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$100(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$200(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 127
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->editAddress(I)V

    return-void

    .line 129
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_company_setting:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$300(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$200(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 132
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->editAddress(I)V

    return-void

    .line 134
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->v_vip1:I

    if-ne v0, v1, :cond_4

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$400(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->editVip(ILjava/lang/Object;)V

    return-void

    .line 136
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->v_vip2:I

    if-ne p1, v0, :cond_5

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;->this$0:Lnet/easyconn/carman/system/view/CommonLayerSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->access$500(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->editVip(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method
