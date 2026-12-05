.class public Lnet/easyconn/carman/view/home2/AddThirdAppCard;
.super Lnet/easyconn/carman/view/home2/AppBaseCard;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/home2/AddThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/home2/AddThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home2/AppBaseCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_add_third_app:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/AddThirdAppCard;->b()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home2/AddThirdAppCard;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/AddThirdAppCard;->a:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/home2/AddThirdAppCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home2/AddThirdAppCard$1;-><init>(Lnet/easyconn/carman/view/home2/AddThirdAppCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b()V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home2/AddThirdAppCard;->a:Landroid/view/View;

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

.method public topClick()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManageAppCard;->topClick()V

    return-void
.end method
