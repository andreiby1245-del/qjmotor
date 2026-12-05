.class public Lcom/huawei/hms/scankit/h;
.super Lcom/huawei/hms/scankit/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;

.field private O:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/LinearLayout;

.field private Q:Landroid/widget/LinearLayout;

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/widget/LinearLayout;

.field private T:I

.field private U:I

.field private V:Landroid/widget/LinearLayout;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Z

.field private c0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;ZZIZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hms/scankit/i;-><init>(Landroid/content/Context;ILcom/huawei/hms/feature/dynamic/IObjectWrapper;ZZ)V

    move-object p1, p0

    const/16 p2, 0x18

    .line 2
    iput p2, p1, Lcom/huawei/hms/scankit/h;->T:I

    .line 23
    iput p6, p1, Lcom/huawei/hms/scankit/h;->U:I

    .line 24
    iput-boolean p7, p1, Lcom/huawei/hms/scankit/h;->b0:Z

    .line 25
    iput-boolean p8, p1, Lcom/huawei/hms/scankit/h;->c0:Z

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/h;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/scankit/h;->S:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/hms/scankit/h;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/scankit/h;->T:I

    return p0
.end method

.method static synthetic c(Lcom/huawei/hms/scankit/h;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/scankit/h;->O:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic d(Lcom/huawei/hms/scankit/h;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/scankit/h;->a0:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/hms/scankit/h;->T:I

    add-int/lit8 v2, v2, -0xc

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/hms/scankit/h;->T:I

    add-int/lit8 v2, v2, -0xc

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/hms/scankit/h;->T:I

    add-int/lit8 v2, v2, -0xc

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    iget v2, p0, Lcom/huawei/hms/scankit/h;->T:I

    add-int/lit8 v2, v2, -0xc

    invoke-static {v1, v2}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v1, Lcom/huawei/hms/scankit/R$id;->scan_title_landscape:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v1, Lcom/huawei/hms/scankit/R$id;->scan_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    .line 2
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/16 v0, 0x18

    .line 14
    iput v0, p0, Lcom/huawei/hms/scankit/h;->T:I

    return-void

    :cond_0
    const/16 v0, 0x1a

    .line 15
    iput v0, p0, Lcom/huawei/hms/scankit/h;->T:I

    return-void

    :cond_1
    const/16 v0, 0x30

    .line 16
    iput v0, p0, Lcom/huawei/hms/scankit/h;->T:I

    return-void

    :cond_2
    const/16 v0, 0x20

    .line 17
    iput v0, p0, Lcom/huawei/hms/scankit/h;->T:I

    return-void
.end method

.method private u()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Landroid/app/Activity;

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 10
    :goto_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 11
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/w7;->c(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    iget v1, v1, Landroid/graphics/Point;->x:I

    goto :goto_1

    .line 16
    :cond_1
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 18
    :goto_1
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    if-ge v0, v1, :cond_2

    .line 19
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->s()V

    return-void

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->v()V

    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->V:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->O:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/i;->l()I

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hms/scankit/h;->O:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scan_title_landscape:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scan_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected d()Lcom/huawei/hms/scankit/ProviderRemoteView;
    .locals 3

    .line 2
    new-instance v0, Lcom/huawei/hms/scankit/ProviderRemoteView;

    .line 3
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/hms/feature/DynamicModuleInitializer;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/hms/scankit/ProviderRemoteView;-><init>(Landroid/content/Context;ZZ)V

    return-object v0
.end method

.method protected e()V
    .locals 8

    const-string v0, "scankitSDk"

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/scankit/i;->e()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->f:Lcom/huawei/hms/scankit/b;

    iget-boolean v2, p0, Lcom/huawei/hms/scankit/h;->c0:Z

    invoke-virtual {v1, v2}, Lcom/huawei/hms/scankit/b;->c(Z)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->ivScan:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->J:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->back_img_in:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->K:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->img_btn:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->L:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scankit_back_img_in_land:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->M:Landroid/widget/ImageView;

    .line 7
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scankit_img_btn_in_land:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->N:Landroid/widget/ImageView;

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scan_title_landscape:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->O:Landroid/widget/RelativeLayout;

    .line 9
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->back_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->P:Landroid/widget/LinearLayout;

    .line 10
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->gallery_Layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->Q:Landroid/widget/LinearLayout;

    .line 11
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->back_layout_landscape:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->R:Landroid/widget/LinearLayout;

    .line 12
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->gallery_Layout_landscape:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->S:Landroid/widget/LinearLayout;

    .line 13
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scan_title_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->V:Landroid/widget/LinearLayout;

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->title_scan:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->W:Landroid/widget/TextView;

    .line 15
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->title_scan_level_two:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->X:Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scankit_title_scan_land:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->Y:Landroid/widget/TextView;

    .line 17
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scankit_title_scan_land_level_two:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->Z:Landroid/widget/TextView;

    .line 18
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v2, Lcom/huawei/hms/scankit/R$id;->scanLayout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->a0:Landroid/widget/LinearLayout;

    .line 20
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->P:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->K:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->L:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->M:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->N:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->R:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->V:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    iget-object v2, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    const/16 v3, 0x50

    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v4, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v4}, Lcom/huawei/hms/scankit/p/w7;->d(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v2, 0x6

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 32
    iget-object v2, p0, Lcom/huawei/hms/scankit/h;->V:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->V:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 34
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->V:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->t()V

    .line 36
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->q()V

    .line 38
    iget v1, p0, Lcom/huawei/hms/scankit/h;->U:I

    if-nez v1, :cond_0

    .line 39
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->W:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_all:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 40
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->W:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/huawei/hms/scankit/R$string;->scankit_title_all:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->X:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_all_level_two:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 42
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Y:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_all:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 43
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Y:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/huawei/hms/scankit/R$string;->scankit_title_all:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Z:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_all_level_two:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->W:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_qr:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 47
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->W:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/huawei/hms/scankit/R$string;->scankit_title_qr:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->X:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_qr_level_two:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 49
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Y:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_qr:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 50
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Y:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/huawei/hms/scankit/R$string;->scankit_title_qr:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Z:Landroid/widget/TextView;

    sget v2, Lcom/huawei/hms/scankit/R$string;->scankit_title_qr_level_two:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->Z:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->J:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/i8;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget-object v5, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    const/16 v6, 0x208

    invoke-static {v5, v6}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v5

    if-le v2, v5, :cond_1

    .line 58
    iget-object v2, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/i8;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/i8;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 62
    :goto_1
    iget-object v2, p0, Lcom/huawei/hms/scankit/h;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance v1, Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    iget-object v2, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hms/scankit/drawable/ScanDrawable;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, p0, Lcom/huawei/hms/scankit/h;->I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    .line 64
    iget-object v2, p0, Lcom/huawei/hms/scankit/h;->J:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->j(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 67
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->c(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 68
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->u()V

    goto :goto_2

    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->s()V

    .line 72
    :goto_2
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->f(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 73
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->b(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->h(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 74
    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 75
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->u()V

    goto :goto_3

    .line 77
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->v()V

    .line 83
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->f(Landroid/content/Context;)Z

    move-result v1

    const/16 v2, 0xc

    if-eqz v1, :cond_9

    .line 84
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v5, Lcom/huawei/hms/scankit/R$id;->scan_title_layout:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    iget-object v6, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v6}, Lcom/huawei/hms/scankit/p/w7;->b(Landroid/app/Activity;)Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_6

    .line 87
    iget-object v6, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v6, v3}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 88
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    .line 90
    :cond_6
    iget-object v6, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v6}, Lcom/huawei/hms/scankit/p/w7;->h(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 91
    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 92
    iget-object v6, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v6, v3}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 93
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_4

    .line 95
    :cond_7
    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v5, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 100
    :cond_8
    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 104
    :cond_9
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->c(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    .line 105
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    .line 106
    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->j(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->f(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 108
    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 109
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->O:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 111
    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    iget v5, p0, Lcom/huawei/hms/scankit/h;->T:I

    sub-int/2addr v5, v2

    invoke-static {v3, v5}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v5, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    .line 112
    invoke-static {v5}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;)I

    move-result v5

    add-int/2addr v3, v5

    .line 113
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 115
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->a0:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 117
    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    iget v4, p0, Lcom/huawei/hms/scankit/h;->T:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    .line 118
    invoke-static {v3}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v2, v3

    .line 119
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_5

    .line 122
    :cond_a
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    iget v4, p0, Lcom/huawei/hms/scankit/h;->T:I

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;I)I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    .line 124
    invoke-static {v3}, Lcom/huawei/hms/scankit/p/i8;->a(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v2, v3

    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 129
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->c(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/w7;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/huawei/hms/scankit/e;->t:Z

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/huawei/hms/scankit/h;->b0:Z

    if-eqz v1, :cond_c

    .line 130
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/i;->i()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 135
    :catch_0
    const-string v1, "initView: Exception"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    .line 136
    :catch_1
    const-string v1, "initView: NullPoint"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    :cond_c
    :goto_6
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v1, Lcom/huawei/hms/scankit/R$id;->scan_parent_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/scankit/h$a;

    invoke-direct {v1, p0}, Lcom/huawei/hms/scankit/h$a;-><init>(Lcom/huawei/hms/scankit/h;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 193
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/h;->b0:Z

    if-nez v0, :cond_d

    .line 194
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->J:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method protected j()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hms/scankit/p/w7;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v1, Lcom/huawei/hms/scankit/R$id;->back_img_in:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/hms/scankit/h;->K:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->d:Lcom/huawei/hms/scankit/ProviderRemoteView;

    sget v1, Lcom/huawei/hms/scankit/R$id;->scankit_back_img_in_land:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/hms/scankit/h;->M:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->K:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 6
    sget v1, Lcom/huawei/hms/scankit/R$drawable;->scankit_ic_back_mirroring:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->M:Landroid/widget/ImageView;

    sget v1, Lcom/huawei/hms/scankit/R$drawable;->scankit_ic_back_mirroring:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/scankit/i;->k()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->back_layout:I

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->r()V

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->back_layout_landscape:I

    if-ne v0, v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->r()V

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->back_img_in:I

    if-ne v0, v1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->r()V

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->scankit_back_img_in_land:I

    if-ne v0, v1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/huawei/hms/scankit/h;->r()V

    .line 16
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->gallery_Layout:I

    if-ne v0, v1, :cond_4

    .line 17
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->i:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 19
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->gallery_Layout_landscape:I

    if-ne v0, v1, :cond_5

    .line 20
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->i:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 23
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->scankit_img_btn_in_land:I

    if-ne v0, v1, :cond_6

    .line 24
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->i:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 27
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/huawei/hms/scankit/R$id;->img_btn:I

    if-ne v0, v1, :cond_7

    .line 28
    iget-object v0, p0, Lcom/huawei/hms/scankit/e;->i:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/scankit/e;->onStart()V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/h;->b0:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    iget-object v1, p0, Lcom/huawei/hms/scankit/e;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hms/scankit/drawable/ScanDrawable;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/huawei/hms/scankit/h;->I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/scankit/h;->J:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/drawable/ScanDrawable;->start()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/drawable/ScanDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/drawable/ScanDrawable;->start()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/scankit/e;->onStop()V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/h;->b0:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/scankit/drawable/ScanDrawable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hms/scankit/h;->I:Lcom/huawei/hms/scankit/drawable/ScanDrawable;

    invoke-virtual {v0}, Lcom/huawei/hms/scankit/drawable/ScanDrawable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method
