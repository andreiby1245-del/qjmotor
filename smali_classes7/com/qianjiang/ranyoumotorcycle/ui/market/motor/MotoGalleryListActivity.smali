.class public final Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MotoGalleryListActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorGalleryListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorGalleryListVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorGalleryListView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\u0018\u0000 \u00132\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0016\u0010\u0010\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0012H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorGalleryListVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/market/motor/IMotorGalleryListView;",
        "<init>",
        "()V",
        "mSpuId",
        "",
        "mSpuName",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "getGalleryList",
        "result",
        "",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;

.field public static final SpuId:Ljava/lang/String; = "spuId"

.field public static final SpuName:Ljava/lang/String; = "spuName"


# instance fields
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;

.field private mSpuId:Ljava/lang/String;

.field private mSpuName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$QJAAdIzsHX0LMltNJuvcXqK4mEw(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 27
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuId:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuName:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0, p3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryActivity$Companion;->start(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 4

    .line 32
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 33
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "spuName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuName:Ljava/lang/String;

    .line 35
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "spuId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuId:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;->acMotoGalleryListTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;->acMotoGalleryListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public getGalleryList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 53
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 54
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMotoGalleryListBinding;->acMotoGalleryListTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorGalleryListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 47
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorGalleryListVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/market/motor/MotoGalleryListActivity;->mSpuId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/market/motor/MotorGalleryListVM;->getGalleryList(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
