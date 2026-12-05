.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MaintenanceSubmitActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaintenanceSubmitActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaintenanceSubmitActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n1869#2,2:161\n1869#2,2:163\n9#3:165\n9#3:167\n1#4:166\n*S KotlinDebug\n*F\n+ 1 MaintenanceSubmitActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity\n*L\n110#1:161,2\n121#1:163,2\n149#1:165\n138#1:167\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0016\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000eH\u0002J\u0008\u0010\u001a\u001a\u00020\u0010H\u0002J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMaintenanceSubmitView;",
        "<init>",
        "()V",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;",
        "mMaintenanceDetail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;",
        "getStatusBarColor",
        "",
        "dynamicUI",
        "",
        "initClick",
        "loadData",
        "initChooseImgSelect",
        "choosePictureResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
        "navigateToBigImage",
        "currentPosition",
        "uploadImage",
        "publishMaintenanceResult",
        "isSuccess",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$Companion;

.field public static final SubmitParam:Ljava/lang/String; = "submitParam"


# instance fields
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

.field private mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;


# direct methods
.method public static synthetic $r8$lambda$4wgIXwKe8fMfpnynz8QvOpPZhe0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CD_YQf154ORBu8p-4EViRYXpVSc(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->initClick$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U9Ju8JShw1LSXfYFx06avjVmxLE(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kwgbM_eplk1SXLwq_I9fNZsB7f4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;ZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->uploadImage$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;ZLjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ntA28A7NE-8jee09ys4BfrnaQ4k(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    return-void
.end method

.method private final choosePictureResult(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
            ">;)V"
        }
    .end annotation

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 161
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 111
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->isVideo()Z

    move-result v1

    if-nez v1, :cond_0

    .line 112
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    if-nez v1, :cond_1

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->addImage(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final initChooseImgSelect()V
    .locals 5

    .line 103
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;-><init>(I)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    .line 104
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 9

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    const/4 p2, 0x0

    const-string v0, "mAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->isHoldImg()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 55
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rsub-int/lit8 v3, p1, 0x3

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChoosePicDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroidx/fragment/app/FragmentActivity;IIZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 59
    :cond_2
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->navigateToBigImage(I)V

    return-void
.end method

.method private static final initClick$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->choosePictureResult(Ljava/util/List;)V

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    const/4 p2, 0x0

    const-string v0, "mAdapter"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    if-nez p0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->uploadImage()V

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final navigateToBigImage(I)V
    .locals 11

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object v0

    .line 119
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 121
    check-cast v0, Ljava/lang/Iterable;

    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;

    .line 122
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/ImgSelectBean;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_1
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v5, p1

    invoke-static/range {v2 .. v10}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final uploadImage()V
    .locals 5

    .line 129
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    const-string/jumbo v1, "vehicle_maintenance_submit_click"

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getRealData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_1

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->getFilePath()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadMaintenanceImage(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void

    .line 146
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;

    if-eqz v0, :cond_6

    .line 147
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 149
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v3, v3, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitEdit:Landroid/widget/EditText;

    const-string v4, "acMaintenanceSubmitEdit"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    .line 165
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    :goto_1
    const-string v3, ""

    .line 146
    :goto_2
    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->publishMaintenance(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private static final uploadImage$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;ZLjava/util/List;)Lkotlin/Unit;
    .locals 2

    const-string v0, "pathList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 134
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;

    if-eqz p1, :cond_3

    .line 135
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitEdit:Landroid/widget/EditText;

    const-string v1, "acMaintenanceSubmitEdit"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 167
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    .line 134
    :goto_1
    invoke-virtual {p1, v0, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MaintenanceSubmitVM;->publishMaintenance(Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->dismissProgress()V

    .line 142
    const-string/jumbo p0, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 144
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 41
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 42
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->initChooseImgSelect()V

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "submitParam"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 47
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    const/4 v1, 0x0

    const-string v2, "mAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;)V

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 65
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceCreateMotorNext:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 8

    .line 71
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    if-eqz v0, :cond_6

    .line 74
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMotorCover()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConstance;->getImgUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitMotorImage:Landroid/widget/ImageView;

    .line 76
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f080b2a

    .line 73
    invoke-static {v0, v1, v2, v3, v3}, Lcom/qianjiang/baselib/utils/ImageLoader;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitMotorName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMotorName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitMotorLicense:Landroid/widget/TextView;

    .line 82
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMotorLicense()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMotorLicense()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, " "

    goto :goto_0

    .line 81
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitMaintenance:Landroid/widget/TextView;

    .line 84
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMaintenanceTypeName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getMaintenanceContent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " | "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitDate:Landroid/widget/TextView;

    .line 86
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getAppointmentDate()J

    move-result-wide v1

    const-string/jumbo v3, "yyyy/MM/dd"

    invoke-static {v1, v2, v3}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitDealer:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getDealerName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getProblem()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitEdit:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getProblem()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMaintenanceSubmitBinding;->acMaintenanceSubmitEdit:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getProblem()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 92
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getPicUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    .line 93
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mMaintenanceDetail:Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MaintenanceDetail;->getPicUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    new-array v3, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, ","

    aput-object v1, v3, v0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 95
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;

    if-nez v2, :cond_5

    const-string v2, "mAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/community/ImgSelectAdapter;->addImage(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_5
    return-void
.end method

.method public publishMaintenanceResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 156
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->setResult(I)V

    .line 157
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MaintenanceSubmitActivity;->finish()V

    :cond_0
    return-void
.end method
