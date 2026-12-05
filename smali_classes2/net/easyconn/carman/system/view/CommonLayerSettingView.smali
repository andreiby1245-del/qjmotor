.class public Lnet/easyconn/carman/system/view/CommonLayerSettingView;
.super Landroid/widget/FrameLayout;
.source "CommonLayerSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/InCommonUseView;
.implements Lnet/easyconn/carman/view/IBaseSettingView;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# instance fields
.field private disableEdit:Z

.field private mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

.field private tvCompanyTitle:Landroid/widget/TextView;

.field private tvHomeTitle:Landroid/widget/TextView;

.field private tvVip1Title:Landroid/widget/TextView;

.field private tvVip2Title:Landroid/widget/TextView;

.field private vCompanyDelete:Landroid/widget/ImageView;

.field private vCompanyImage:Landroid/widget/ImageView;

.field private vCompanyItem:Landroid/view/View;

.field private vCompanyName:Landroid/widget/TextView;

.field private vCompanyName_success:Landroid/widget/TextView;

.field private vHomeDelete:Landroid/widget/ImageView;

.field private vHomeImage:Landroid/widget/ImageView;

.field private vHomeItem:Landroid/view/View;

.field private vHomeName:Landroid/widget/TextView;

.field private vHomeName_success:Landroid/widget/TextView;

.field private vVip1Delete:Landroid/widget/ImageView;

.field private vVip1Image:Landroid/widget/ImageView;

.field private vVip1Item:Landroid/view/View;

.field private vVip1Name:Landroid/widget/TextView;

.field private vVip2Delete:Landroid/widget/ImageView;

.field private vVip2Image:Landroid/widget/ImageView;

.field private vVip2Item:Landroid/view/View;

.field private vVip2Name:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 41
    iput-boolean p2, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->disableEdit:Z

    .line 120
    new-instance p2, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView$1;-><init>(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 143
    new-instance p2, Lnet/easyconn/carman/system/view/CommonLayerSettingView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView$2;-><init>(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 54
    sget p2, Lnet/easyconn/carman/system/R$layout;->layer_common_info:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->initView()V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeItem:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyItem:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->disableEdit:Z

    return p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/view/CommonLayerSettingView;)Landroid/widget/TextView;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/CommonLayerSettingView;Ljava/lang/Runnable;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->showMessage(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/view/CommonLayerSettingView;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->onDeleteDestinationClick(I)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 70
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_home:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeImage:Landroid/widget/ImageView;

    .line 71
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_company:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyImage:Landroid/widget/ImageView;

    .line 72
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Image:Landroid/widget/ImageView;

    .line 73
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Image:Landroid/widget/ImageView;

    .line 74
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_home_title_success:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName_success:Landroid/widget/TextView;

    .line 75
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_company_title_success:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName_success:Landroid/widget/TextView;

    .line 77
    sget v0, Lnet/easyconn/carman/system/R$id;->v_home_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeItem:Landroid/view/View;

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->v_company_setting:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyItem:Landroid/view/View;

    .line 79
    sget v0, Lnet/easyconn/carman/system/R$id;->v_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Item:Landroid/view/View;

    .line 80
    sget v0, Lnet/easyconn/carman/system/R$id;->v_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Item:Landroid/view/View;

    .line 82
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTelephone()Z

    move-result v0

    if-nez v0, :cond_1

    .line 83
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Item:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Item:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeItem:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyItem:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeItem:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyItem:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeItem:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyItem:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Item:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Item:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mItemClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_home_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvHomeTitle:Landroid/widget/TextView;

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_company_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvCompanyTitle:Landroid/widget/TextView;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip1_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip1Title:Landroid/widget/TextView;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip2_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip2Title:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_home:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_company:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_vip2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    .line 109
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_home_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeDelete:Landroid/widget/ImageView;

    .line 110
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_company_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip1_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Delete:Landroid/widget/ImageView;

    .line 112
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_vip2_delete:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Delete:Landroid/widget/ImageView;

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeDelete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Delete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Delete:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mDeleteClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private onDeleteDestinationClick(I)V
    .locals 1

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->clearDestination(I)V

    :cond_0
    return-void
.end method

.method private showMessage(Ljava/lang/Runnable;)V
    .locals 2

    .line 249
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    .line 251
    iget-boolean v1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->disableEdit:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 252
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 254
    :cond_0
    sget v1, Lnet/easyconn/carman/system/R$string;->are_you_sure_delete:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 255
    new-instance v1, Lnet/easyconn/carman/system/view/CommonLayerSettingView$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/view/CommonLayerSettingView$3;-><init>(Lnet/easyconn/carman/system/view/CommonLayerSettingView;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 261
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method


# virtual methods
.method public disableEdit()V
    .locals 1

    const/4 v0, 0x1

    .line 341
    iput-boolean v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->disableEdit:Z

    return-void
.end method

.method public hidePhoneOnly()V
    .locals 2

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeItem:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyItem:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Item:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Item:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onDestinationChanged$0$net-easyconn-carman-system-view-CommonLayerSettingView(ILjava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvCompanyTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lnet/easyconn/carman/system/R$string;->click_setting_company:I

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvCompanyTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName_success:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 194
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 196
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvCompanyTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 197
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName_success:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->company:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName_success:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 171
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName_success:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 176
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvHomeTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->click_setting_home:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvHomeTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 179
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvHomeTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeDelete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName_success:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->home:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName_success:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onVipChanged$1$net-easyconn-carman-system-view-CommonLayerSettingView(ILjava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    return-void

    .line 229
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip2Title:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/system/R$string;->click_setting_vip_1:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 233
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void

    .line 235
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip2Title:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->vip_2:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 237
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void

    .line 216
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip1Title:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->click_setting_vip_1:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 222
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip1Title:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->vip_1:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Delete:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 267
    new-instance v0, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/inter/InCommonUseView;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    .line 268
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->init()V

    return-void
.end method

.method public onDestinationChanged(ILjava/lang/String;)V
    .locals 1

    .line 168
    new-instance v0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/view/CommonLayerSettingView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/view/CommonLayerSettingView;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    if-eqz v0, :cond_0

    .line 274
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->destroy()V

    :cond_0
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

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->mPresenter:Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;

    if-eqz v0, :cond_0

    .line 299
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/presenter/InCommUseLayerPresenter;->setCanbeRepeatedly(Z)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeItem:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 306
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyItem:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Item:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Item:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_home:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 311
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_company:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Image:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_commonly:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Image:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_commonly:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeDelete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyDelete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Delete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Delete:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_ic_delete:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvHomeTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName_success:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvCompanyTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName_success:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip1Title:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->tvVip2Title:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 329
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vHomeName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vCompanyName:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip1Name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->vVip2Name:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void
.end method

.method public onVipChanged(ILjava/lang/String;)V
    .locals 1

    .line 213
    new-instance v0, Lnet/easyconn/carman/system/view/CommonLayerSettingView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/system/view/CommonLayerSettingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/CommonLayerSettingView;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/CommonLayerSettingView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onWifiDirectChange(Z)V
    .locals 0

    return-void
.end method
