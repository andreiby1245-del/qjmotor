.class public Lnet/easyconn/carman/view/home2/PhoneCard;
.super Lnet/easyconn/carman/view/home2/AbstractHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IHomeCard;
.implements Lnet/easyconn/carman/phone/listener/PhoneVipListener;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lorg/json/JSONObject;

.field private f:Lorg/json/JSONObject;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private j:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/PhoneCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/PhoneCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/AbstractHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/view/home2/PhoneCard$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home2/PhoneCard$2;-><init>(Lnet/easyconn/carman/view/home2/PhoneCard;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance p2, Lnet/easyconn/carman/view/home2/PhoneCard$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home2/PhoneCard$3;-><init>(Lnet/easyconn/carman/view/home2/PhoneCard;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->j:Landroid/view/View$OnLongClickListener;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home2/PhoneCard;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    sget v0, Lnet/easyconn/carman/ec/R$layout;->card_phone:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_line:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->h:Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_add1:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_add2:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_show1:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_show2:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->i:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->j:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->j:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->j:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->j:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->e:Lorg/json/JSONObject;

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->f:Lorg/json/JSONObject;

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->e:Lorg/json/JSONObject;

    const-string v1, "name"

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    iget-object v3, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->e:Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->f:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_1
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->addListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V

    .line 2
    sget p1, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->g:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/home2/PhoneCard$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home2/PhoneCard$1;-><init>(Lnet/easyconn/carman/view/home2/PhoneCard;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/home2/PhoneCard;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->e:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/view/home2/PhoneCard;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->f:Lorg/json/JSONObject;

    return-object p0
.end method


# virtual methods
.method public bottomLeftClick()V
    .locals 0

    return-void
.end method

.method public bottomRightClick()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getViewHeight()F
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->removeListener(Lnet/easyconn/carman/phone/listener/PhoneVipListener;)V

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onVipChanged(ILorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->e:Lorg/json/JSONObject;

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->f:Lorg/json/JSONObject;

    return-void
.end method

.method public onVipRemoved(I)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->f:Lorg/json/JSONObject;

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->e:Lorg/json/JSONObject;

    return-void
.end method

.method public setGyDefault()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->a:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
