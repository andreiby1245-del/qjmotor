.class public final Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;
.super Ljava/lang/Object;
.source "FragmentMaterialVideoPlayBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final fgMaterialVideoPlayContainer:Landroid/widget/FrameLayout;

.field public final fgMaterialVideoPlayPrepare:Lcom/qjmotor/videoControlUI/component/PrepareView;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/qjmotor/videoControlUI/component/PrepareView;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->rootView:Landroid/widget/FrameLayout;

    .line 32
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->fgMaterialVideoPlayContainer:Landroid/widget/FrameLayout;

    .line 33
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->fgMaterialVideoPlayPrepare:Lcom/qjmotor/videoControlUI/component/PrepareView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;
    .locals 3

    .line 63
    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0a07b2

    .line 66
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/videoControlUI/component/PrepareView;

    if-eqz v2, :cond_0

    .line 71
    new-instance p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;

    invoke-direct {p0, v0, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/qjmotor/videoControlUI/component/PrepareView;)V

    return-object p0

    .line 74
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 44
    invoke-static {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;
    .locals 2

    const v0, 0x7f0d030d

    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    :cond_0
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaterialVideoPlayBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
