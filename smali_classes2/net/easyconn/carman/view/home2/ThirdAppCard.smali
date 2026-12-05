.class public Lnet/easyconn/carman/view/home2/ThirdAppCard;
.super Lnet/easyconn/carman/view/home2/AppBaseCard;
.source "SourceFile"


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$i2MvcLnY17Z3hvDCwfad5z7iRPE(Lnet/easyconn/carman/view/home2/ThirdAppCard;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ThirdAppCard;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/ThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/ThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/AppBaseCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_third_app:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ThirdAppCard;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/ThirdAppCard;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/ThirdAppCard;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard;->c:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/home2/ThirdAppCard$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home2/ThirdAppCard$2;-><init>(Lnet/easyconn/carman/view/home2/ThirdAppCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b()V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard;->a:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_app_name:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard;->b:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard;->c:Landroid/view/View;

    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/home2/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/view/home2/ThirdAppCard$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/home2/ThirdAppCard$1;-><init>(Lnet/easyconn/carman/view/home2/ThirdAppCard;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/view/home2/ThirdAppCard;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home2/AppBaseCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/view/home2/AppBaseCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/view/home2/ThirdAppCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/ThirdAppCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home2/ThirdAppCard;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
