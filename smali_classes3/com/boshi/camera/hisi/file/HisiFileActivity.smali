.class public final Lcom/boshi/camera/hisi/file/HisiFileActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0014H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0006\u0010\u0019\u001a\u00020\u0014J\u0008\u0010\u001a\u001a\u00020\u0014H\u0014J\u000e\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\tJ\u000e\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010\u001e\u001a\u00020\u0014H\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/file/HisiFileActivity;",
        "Lcom/boshi/gkdnavi/BaseActivity;",
        "<init>",
        "()V",
        "camera",
        "Lcom/boshi/camera/base/BaseCamera;",
        "mAdapter",
        "Lcom/filepicker/adapters/SectionsPagerAdapter2;",
        "isSelectAll",
        "",
        "viewpager",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "tabs",
        "Lcom/google/android/material/tabs/TabLayout;",
        "startText",
        "Landroid/widget/TextView;",
        "rightText",
        "back",
        "Landroid/view/View;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "switchSelectAll",
        "changeSelectMode",
        "init",
        "onModeChange",
        "isEditMode",
        "selectAll",
        "goBack",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private back:Landroid/view/View;

.field private camera:Lcom/boshi/camera/base/BaseCamera;

.field private isSelectAll:Z

.field private mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

.field private rightText:Landroid/widget/TextView;

.field private startText:Landroid/widget/TextView;

.field private tabs:Lcom/google/android/material/tabs/TabLayout;

.field private viewpager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public static synthetic $r8$lambda$6GZyuxbf_vl7DsGibuzyktJ_iWs(Lcom/boshi/camera/hisi/file/HisiFileActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->goBack$lambda$4(Lcom/boshi/camera/hisi/file/HisiFileActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CFd9XuyDiEtOqVctElr9c5HNZ-s(Lcom/boshi/camera/hisi/file/HisiFileActivity;Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->init$lambda$3(Lcom/boshi/camera/hisi/file/HisiFileActivity;Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MW3kowyc71ZlSb3Rv1POmc-WTCA(Lcom/boshi/camera/hisi/file/HisiFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->initView$lambda$2(Lcom/boshi/camera/hisi/file/HisiFileActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TPJp8V3sB-wKXiHe1eGBJ9kMJwY(Lcom/boshi/camera/hisi/file/HisiFileActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->initView$lambda$1(Lcom/boshi/camera/hisi/file/HisiFileActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zgZnjD6cs7qJnhbfob_YFX5ZhS4(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->initView$lambda$0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method private static final goBack$lambda$4(Lcom/boshi/camera/hisi/file/HisiFileActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$3(Lcom/boshi/camera/hisi/file/HisiFileActivity;Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;->notifyRefresh(Ljava/lang/Boolean;)V

    .line 5
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    .line 1
    sget p1, Lcom/ligo/resource/R$string;->cyclic_video:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    sget p1, Lcom/ligo/resource/R$string;->urgent_video:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_1
    return-void
.end method

.method private static final initView$lambda$1(Lcom/boshi/camera/hisi/file/HisiFileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->switchSelectAll()V

    return-void
.end method

.method private static final initView$lambda$2(Lcom/boshi/camera/hisi/file/HisiFileActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->changeSelectMode()V

    return-void
.end method

.method private final switchSelectAll()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string/jumbo v1, "viewpager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->isSelectAll:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->selectAll(Z)V

    .line 4
    iget-boolean v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->isSelectAll:Z

    invoke-virtual {v0, v1}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->selectAll(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final changeSelectMode()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v1, "viewpager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "f"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->isEditMode()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    .line 4
    invoke-virtual {v0, v3}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->setEditMode(Z)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->back:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "back"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->startText:Landroid/widget/TextView;

    const-string/jumbo v5, "startText"

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->rightText:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "rightText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    if-eqz v1, :cond_6

    sget v3, Lcom/ligo/resource/R$string;->select:I

    goto :goto_1

    :cond_6
    sget v3, Lcom/ligo/resource/R$string;->cancel:I

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    if-eqz v1, :cond_8

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->startText:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, v0

    :goto_2
    sget v0, Lcom/ligo/resource/R$string;->select_all:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_8
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->isSelectAll:Z

    .line 12
    invoke-direct {p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->switchSelectAll()V

    :cond_9
    return-void
.end method

.method public goBack()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    const-string/jumbo v1, "viewpager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "f"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->changeSelectMode()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->fileVM:Lcom/boshi/camera/base/FileManagerVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/boshi/camera/base/FileManagerVM;->exit()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/hisi/file/HisiFileActivity;)V

    new-instance v2, Lbsdzdo/bsdzdo;

    invoke-direct {v2, v1}, Lbsdzdo/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 4
    iget-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/boshi/camera/base/BaseCamera;->fileVM:Lcom/boshi/camera/base/FileManagerVM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/boshi/camera/base/FileManagerVM;->init()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/file/HisiFileActivity;Lcom/boshi/camera/hisi/file/vm/FileLoadViewModel;)V

    new-instance v0, Lbsdzdo/bsdzdo;

    invoke-direct {v0, v2}, Lbsdzdo/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public initView()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->viewpager:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->tabs:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->tabs:Lcom/google/android/material/tabs/TabLayout;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->start_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->startText:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->right_text:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->rightText:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->back:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->back:Landroid/view/View;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/boshi/camera/contacts/CameraContacts;->DATA:Ljava/lang/String;

    sget-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->VIDEO:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 8
    new-instance v1, Lcom/filepicker/adapters/SectionsPagerAdapter2;

    invoke-direct {v1, p0}, Lcom/filepicker/adapters/SectionsPagerAdapter2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    const-string/jumbo v3, "tabs"

    const-string/jumbo v4, "viewpager"

    const-string v5, "mAdapter"

    const/4 v6, 0x0

    if-ne v0, v1, :cond_7

    .line 11
    sget v0, Lcom/ligo/resource/R$string;->video:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    .line 13
    :cond_0
    sget-object v1, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->Companion:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;

    .line 14
    invoke-virtual {v1, v2}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;->newInstance(I)Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 20
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    const/16 v2, 0x10

    .line 21
    invoke-virtual {v1, v2}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;->newInstance(I)Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 27
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    iget-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 29
    iget-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    .line 30
    :cond_4
    iget-object v2, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    .line 31
    :cond_5
    new-instance v4, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda2;-><init>()V

    .line 32
    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 41
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 42
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    goto :goto_0

    .line 45
    :cond_7
    sget-object v1, Lcom/boshi/camera/hisi/file/CamFileType;->PHOTO:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 46
    sget v0, Lcom/ligo/resource/R$string;->photo:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 47
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    .line 48
    :cond_8
    sget-object v1, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;->Companion:Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;

    const/16 v7, 0x20

    .line 49
    invoke-virtual {v1, v7}, Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment$Companion;->newInstance(I)Lcom/boshi/camera/hisi/file/fragment/HisiFileFragment;

    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/filepicker/adapters/SectionsPagerAdapter2;->addFragment(Landroidx/fragment/app/Fragment;)V

    .line 55
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->viewpager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    iget-object v1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->mAdapter:Lcom/filepicker/adapters/SectionsPagerAdapter2;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_a
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->tabs:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 59
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->startText:Landroid/widget/TextView;

    if-nez v0, :cond_d

    const-string/jumbo v0, "startText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    new-instance v1, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/hisi/file/HisiFileActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->rightText:Landroid/widget/TextView;

    const-string v1, "rightText"

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    sget v2, Lcom/ligo/resource/R$string;->select:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 63
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->rightText:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_f
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->rightText:Landroid/widget/TextView;

    if-nez v0, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    move-object v6, v0

    :goto_1
    new-instance v0, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/hisi/file/HisiFileActivity;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->activity_hisi_file_manager:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/ipcamera/application/BsdzApplication;->setAllowDownloads(Z)V

    .line 4
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    iput-object p1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->initView()V

    .line 6
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/file/HisiFileActivity;->init()V

    return-void
.end method

.method public final onModeChange(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->startText:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "startText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->back:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "back"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->rightText:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "rightText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_5

    sget p1, Lcom/ligo/resource/R$string;->cancel:I

    goto :goto_2

    :cond_5
    sget p1, Lcom/ligo/resource/R$string;->select:I

    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final selectAll(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->isSelectAll:Z

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/file/HisiFileActivity;->startText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "startText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    sget p1, Lcom/ligo/resource/R$string;->cancel_select_all:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/ligo/resource/R$string;->select_all:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
