.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "ShoppingListDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "goodsList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;",
        "getImplLayoutId",
        "",
        "onCreate",
        "",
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
.field private final goodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;


# direct methods
.method public static synthetic $r8$lambda$9513MM3kIaIrZv1cuMqzC2Ng-SA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goodsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->goodsList:Ljava/util/List;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->dismiss()V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d0247

    return v0
.end method

.method protected onCreate()V
    .locals 9

    .line 28
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 29
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;

    .line 30
    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;->icClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;

    .line 34
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;->dialogShoppingListRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;

    const-string v4, "mAdapter"

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->goodsList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/GoodsInventoryAdapter;->setList(Ljava/util/Collection;)V

    .line 40
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->goodsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;

    .line 41
    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/GoodsCart;->getNumber()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShoppingListDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogShoppingListBinding;->dialogShoppingListCount:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5171"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
