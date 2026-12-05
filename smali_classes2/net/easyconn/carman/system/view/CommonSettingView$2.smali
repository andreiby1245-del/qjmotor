.class Lnet/easyconn/carman/system/view/CommonSettingView$2;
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

    .line 145
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-system-view-CommonSettingView$2()V
    .locals 2

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$200(Lnet/easyconn/carman/system/view/CommonSettingView;I)V

    return-void
.end method

.method synthetic lambda$onSingleClick$1$net-easyconn-carman-system-view-CommonSettingView$2()V
    .locals 2

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$200(Lnet/easyconn/carman/system/view/CommonSettingView;I)V

    return-void
.end method

.method synthetic lambda$onSingleClick$2$net-easyconn-carman-system-view-CommonSettingView$2()V
    .locals 2

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->clearVipPhone(I)V

    return-void
.end method

.method synthetic lambda$onSingleClick$3$net-easyconn-carman-system-view-CommonSettingView$2()V
    .locals 2

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->clearVipPhone(I)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_home_delete:I

    if-ne v0, v1, :cond_0

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    new-instance v0, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView$2;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$100(Lnet/easyconn/carman/system/view/CommonSettingView;Ljava/lang/Runnable;)V

    return-void

    .line 151
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_company_delete:I

    if-ne v0, v1, :cond_1

    .line 152
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    new-instance v0, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView$2;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$100(Lnet/easyconn/carman/system/view/CommonSettingView;Ljava/lang/Runnable;)V

    return-void

    .line 153
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_vip1_delete:I

    if-ne v0, v1, :cond_2

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    new-instance v0, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView$2;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$100(Lnet/easyconn/carman/system/view/CommonSettingView;Ljava/lang/Runnable;)V

    return-void

    .line 155
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip2_delete:I

    if-ne p1, v0, :cond_3

    .line 156
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView$2;->this$0:Lnet/easyconn/carman/system/view/CommonSettingView;

    new-instance v0, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/CommonSettingView$2$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView$2;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->access$100(Lnet/easyconn/carman/system/view/CommonSettingView;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
