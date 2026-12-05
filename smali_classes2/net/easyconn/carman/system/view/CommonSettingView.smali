.class public Lnet/easyconn/carman/system/view/CommonSettingView;
.super Landroid/widget/FrameLayout;
.source "CommonSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/InCommonUseView;
.implements Lnet/easyconn/carman/view/IBaseSettingView;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private g_vip1:Landroidx/constraintlayout/widget/Group;

.field private g_vip2:Landroidx/constraintlayout/widget/Group;

.field private ivCompany:Landroid/widget/ImageView;

.field private ivHome:Landroid/widget/ImageView;

.field private ivVip1:Landroid/widget/ImageView;

.field private ivVip2:Landroid/widget/ImageView;

.field private lineCompany:Landroid/view/View;

.field private lineHome:Landroid/view/View;

.field private lineVip1:Landroid/view/View;

.field private lineVip2:Landroid/view/View;

.field private mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

.field private tvCompanyTitle:Landroid/widget/TextView;

.field private tvHomeTitle:Landroid/widget/TextView;

.field private tvVip1Title:Landroid/widget/TextView;

.field private tvVip2Title:Landroid/widget/TextView;

.field private vCompanyDelete:Landroid/widget/ImageView;

.field private vCompanyItem:Landroid/view/View;

.field private vCompanyName:Landroid/widget/TextView;

.field private vHomeDelete:Landroid/widget/ImageView;

.field private vHomeItem:Landroid/view/View;

.field private vHomeName:Landroid/widget/TextView;

.field private vVip1Delete:Landroid/widget/ImageView;

.field private vVip1Item:Landroid/view/View;

.field private vVip1Name:Landroid/widget/TextView;

.field private vVip2Delete:Landroid/widget/ImageView;

.field private vVip2Item:Landroid/view/View;

.field private vVip2Name:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->TAG:Ljava/lang/String;

    .line 128
    new-instance p2, Lnet/easyconn/carman/system/view/CommonSettingView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/CommonSettingView$1;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 145
    new-instance p2, Lnet/easyconn/carman/system/view/CommonSettingView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/CommonSettingView$2;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 62
    sget p2, Lnet/easyconn/carman/system/R$layout;->layout_common_settings:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->initView()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/CommonSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/CommonSettingView;Ljava/lang/Runnable;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/CommonSettingView;->showMessage(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/CommonSettingView;I)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/CommonSettingView;->onDeleteDestinationClick(I)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->g_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->g_vip1:Landroidx/constraintlayout/widget/Group;

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$id;->g_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->g_vip2:Landroidx/constraintlayout/widget/Group;

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_home:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivHome:Landroid/widget/ImageView;

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_company:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivCompany:Landroid/widget/ImageView;

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivVip1:Landroid/widget/ImageView;

    .line 89
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivVip2:Landroid/widget/ImageView;

    .line 91
    sget v0, Lnet/easyconn/carman/system/R$id;->v_home_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeItem:Landroid/view/View;

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->v_company_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyItem:Landroid/view/View;

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->v_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Item:Landroid/view/View;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->v_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Item:Landroid/view/View;

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeItem:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyItem:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Item:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Item:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_home_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvHomeTitle:Landroid/widget/TextView;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_company_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvCompanyTitle:Landroid/widget/TextView;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip1_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvVip1Title:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip2_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvVip2Title:Landroid/widget/TextView;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_home:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeName:Landroid/widget/TextView;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_company:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyName:Landroid/widget/TextView;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Name:Landroid/widget/TextView;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Name:Landroid/widget/TextView;

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_home_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeDelete:Landroid/widget/ImageView;

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_company_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip1_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Delete:Landroid/widget/ImageView;

    .line 114
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip2_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Delete:Landroid/widget/ImageView;

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$id;->line_home:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineHome:Landroid/view/View;

    .line 118
    sget v0, Lnet/easyconn/carman/system/R$id;->line_company:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineCompany:Landroid/view/View;

    .line 119
    sget v0, Lnet/easyconn/carman/system/R$id;->line_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip1:Landroid/view/View;

    .line 120
    sget v0, Lnet/easyconn/carman/system/R$id;->line_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip2:Landroid/view/View;

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeDelete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Delete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Delete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private onDeleteDestinationClick(I)V
    .locals 2

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->clearDestination(I)V

    :cond_0
    const/16 v0, 0x8

    if-nez p1, :cond_1

    .line 167
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->click_to_setting:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 168
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$string;->click_to_setting:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 171
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private showMessage(Ljava/lang/Runnable;)V
    .locals 2

    .line 229
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz v0, :cond_2

    .line 245
    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 246
    sget v1, Lnet/easyconn/carman/system/R$string;->are_you_sure_delete:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 247
    new-instance v1, Lnet/easyconn/carman/system/view/CommonSettingView$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/view/CommonSettingView$4;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 253
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    .line 230
    :cond_1
    :goto_0
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseDialog;

    if-eqz v0, :cond_2

    .line 232
    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    sget v1, Lnet/easyconn/carman/system/R$string;->hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 233
    sget v1, Lnet/easyconn/carman/system/R$string;->are_you_sure_delete:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 234
    new-instance v1, Lnet/easyconn/carman/system/view/CommonSettingView$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/view/CommonSettingView$3;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 240
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_2
    return-void
.end method


# virtual methods
.method public hideLastLine()V
    .locals 2

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip2:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hidePhone()V
    .locals 2

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->g_vip1:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->g_vip2:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivVip1:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivVip2:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Item:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Item:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvVip1Title:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvVip2Title:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Name:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Delete:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Delete:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public hideVipContacts()V
    .locals 2

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->g_vip1:Landroidx/constraintlayout/widget/Group;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 338
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->g_vip2:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onDestinationChanged$0$net-easyconn-carman-system-view-CommonSettingView(ILjava/lang/String;)V
    .locals 3

    .line 0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    return-void

    .line 189
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 190
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->click_to_setting:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 193
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyName:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 180
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->click_to_setting:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 184
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeName:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onVipChanged$1$net-easyconn-carman-system-view-CommonSettingView(ILjava/lang/String;)V
    .locals 3

    .line 0
    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    return-void

    .line 215
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 216
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->click_to_setting:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 219
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 206
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 207
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Name:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->click_to_setting:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 210
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Name:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 260
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 261
    new-instance v0, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/system/inter/InCommonUseView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    .line 262
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->init()V

    .line 264
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addPhoneThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onDestinationChanged(ILjava/lang/String;)V
    .locals 1

    .line 177
    new-instance v0, Lnet/easyconn/carman/system/view/CommonSettingView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/view/CommonSettingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    if-eqz v0, :cond_0

    .line 270
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->destroy()V

    .line 272
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method public onEasyConnected(Z)V
    .locals 0

    return-void
.end method

.method public onPXCConnectStateChange()V
    .locals 0

    return-void
.end method

.method public onRepeatedly(Z)V
    .locals 1

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/presenter/InCommUsePresenter;->setCanbeRepeatedly(Z)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeItem:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyItem:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Item:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Item:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_bg_list_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivHome:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivCompany:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_company:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 306
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivVip1:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_commonly:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->ivVip2:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_commonly:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvHomeTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvCompanyTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 311
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvVip1Title:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->tvVip2Title:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineHome:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineCompany:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 321
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip1:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 322
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip2:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineHome:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 325
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineCompany:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip1:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->lineVip2:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$color;->C_List_Line:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vHomeDelete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip1Delete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonSettingView;->vVip2Delete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onVipChanged(ILjava/lang/String;)V
    .locals 1

    .line 203
    new-instance v0, Lnet/easyconn/carman/system/view/CommonSettingView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/view/CommonSettingView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/CommonSettingView;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonSettingView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method
