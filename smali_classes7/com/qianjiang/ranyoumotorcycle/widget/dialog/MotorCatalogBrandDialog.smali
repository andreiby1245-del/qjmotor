.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;
.super Lcom/lxj/xpopup/core/AttachPopupView;
.source "MotorCatalogBrandDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001BH\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012!\u0010\t\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0017\u001a\u00020\u0008H\u0014J\u0008\u0010\u0018\u001a\u00020\u000eH\u0014R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\t\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;",
        "Lcom/lxj/xpopup/core/AttachPopupView;",
        "context",
        "Landroid/content/Context;",
        "brandList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
        "mCurMotorType",
        "",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "position",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMotorCatalogBrandBinding;",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;",
        "getImplLayoutId",
        "onCreate",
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


# instance fields
.field private final brandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;"
        }
    .end annotation
.end field

.field private final callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;

.field private final mCurMotorType:I

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMotorCatalogBrandBinding;


# direct methods
.method public static synthetic $r8$lambda$jc3FNDZfokGAmpYpyYTDrm-RFFc(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorBrand;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brandList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/AttachPopupView;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->brandList:Ljava/util/List;

    .line 21
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->mCurMotorType:I

    .line 22
    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->callBack:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0225

    return v0
.end method

.method protected onCreate()V
    .locals 5

    .line 33
    invoke-super {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->onCreate()V

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMotorCatalogBrandBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMotorCatalogBrandBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMotorCatalogBrandBinding;

    .line 35
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;

    .line 36
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMotorCatalogBrandBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogMotorCatalogBrandBinding;->recyclerBrand:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;

    const-string v3, "mAdapter"

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->brandList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;->setList(Ljava/util/Collection;)V

    .line 41
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/MotorCatalogBrandDialog;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorCatalogBrandDialogAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method
