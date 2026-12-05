.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "MaintenanceTypeListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;,
        Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaintenanceTypeListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00192\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0010\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000cJ\u0006\u0010\u0018\u001a\u00020\u000eR\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaintenanceTypeListBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "maintenanceType",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;",
        "mMaintenanceTypeChooseListener",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "chooseItem",
        "position",
        "",
        "setMaintenanceTypeChooseListener",
        "listener",
        "cleanChooseItem",
        "Companion",
        "MaintenanceTypeChooseListener",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;


# instance fields
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

.field private mMaintenanceTypeChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;

.field private maintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;


# direct methods
.method public static synthetic $r8$lambda$LzjSb5GJYLl-w5oXG38NuAc9FJ4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    return-void
.end method

.method private final chooseItem(I)V
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->isChoose()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->setChoose(Z)V

    .line 65
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->notifyDataSetChanged()V

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 67
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mMaintenanceTypeChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->maintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    if-eqz v0, :cond_6

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    .line 69
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->isChoose()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 70
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_5
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mMaintenanceTypeChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->maintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getAppointmentEnum()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;->chooseMaintenanceTypeItem(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->chooseItem(I)V

    return-void
.end method

.method public static final newInstance(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;)Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$Companion;->newInstance(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;)Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cleanChooseItem()V
    .locals 5

    .line 83
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;

    const/4 v4, 0x0

    .line 84
    invoke-virtual {v3, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceTypeItem;->setChoose(Z)V

    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public dynamicUI()V
    .locals 6

    .line 40
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 41
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    .line 43
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;-><init>()V

    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TopicLayoutManager;->setAutoMeasureEnabled(Z)V

    .line 45
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaintenanceTypeListBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentMaintenanceTypeListBinding;->fgMaintenanceTypeListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    const-string v4, "mAdapter"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v5}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 50
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->maintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->maintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;->getDetailList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->setList(Ljava/util/Collection;)V

    :cond_2
    return-void
.end method

.method public initClick()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 58
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MaintenanceTypeItemAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 33
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    const-string v0, "param1"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->maintenanceType:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceType;

    :cond_0
    return-void
.end method

.method public final setMaintenanceTypeChooseListener(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment;->mMaintenanceTypeChooseListener:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceTypeListFragment$MaintenanceTypeChooseListener;

    return-void
.end method
