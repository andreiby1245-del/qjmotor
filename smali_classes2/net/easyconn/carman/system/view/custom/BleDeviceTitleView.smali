.class public Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;
.super Landroid/widget/FrameLayout;
.source "BleDeviceTitleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionClickListener:Landroid/view/View$OnClickListener;

.field private mActionDisplay:I

.field private mActionDrawable:Landroid/graphics/drawable/Drawable;

.field private mActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

.field private mActionText:Ljava/lang/String;

.field private mBack:Landroid/widget/ImageView;

.field private mBackClickListener:Landroid/view/View$OnClickListener;

.field private mContext:Landroid/content/Context;

.field private mIvAction:Landroid/widget/ImageView;

.field private mTitle:Landroid/widget/TextView;

.field private mTitleText:Ljava/lang/String;

.field private mTvAction:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionDisplay:I

    .line 100
    new-instance v1, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$1;-><init>(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mBackClickListener:Landroid/view/View$OnClickListener;

    .line 110
    new-instance v1, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$2;-><init>(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionClickListener:Landroid/view/View$OnClickListener;

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mContext:Landroid/content/Context;

    .line 60
    sget v1, Lnet/easyconn/carman/system/R$layout;->fragment_ble_device_title:I

    invoke-static {p1, v1, p0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    sget-object v1, Lnet/easyconn/carman/system/R$styleable;->BleDeviceTitleView:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 64
    sget p2, Lnet/easyconn/carman/system/R$styleable;->BleDeviceTitleView_titleText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTitleText:Ljava/lang/String;

    .line 65
    sget p2, Lnet/easyconn/carman/system/R$styleable;->BleDeviceTitleView_actionText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionText:Ljava/lang/String;

    .line 66
    sget p2, Lnet/easyconn/carman/system/R$styleable;->BleDeviceTitleView_actionDisplay:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionDisplay:I

    .line 67
    sget p2, Lnet/easyconn/carman/system/R$styleable;->BleDeviceTitleView_actionSrc:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->initView()V

    .line 72
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;)Landroid/widget/TextView;
    .locals 0

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mBack:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mBackClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mIvAction:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 2

    .line 76
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mBack:Landroid/widget/ImageView;

    .line 77
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTitle:Landroid/widget/TextView;

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    .line 79
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mIvAction:Landroid/widget/ImageView;

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTitleText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionDisplay:I

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mIvAction:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 89
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 90
    iget-object v1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mIvAction:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public setActionListener(Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mActionListener:Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;

    return-void
.end method

.method public setActionText(I)V
    .locals 1

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setActionText(Ljava/lang/String;)V
    .locals 1

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setActionTextVisibility(I)V
    .locals 1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTvAction:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setTitleText(I)V
    .locals 1

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 1

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
