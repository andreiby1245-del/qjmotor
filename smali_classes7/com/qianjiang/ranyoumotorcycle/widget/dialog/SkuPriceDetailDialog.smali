.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;
.super Lcom/lxj/xpopup/impl/PartShadowPopupView;
.source "SkuPriceDetailDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u000cH\u0014J\u0008\u0010\u001b\u001a\u00020\u000cH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;",
        "Lcom/lxj/xpopup/impl/PartShadowPopupView;",
        "mContext",
        "Landroid/content/Context;",
        "spuName",
        "",
        "motorSku",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V",
        "mDismissCallBack",
        "Lkotlin/Function0;",
        "",
        "getMDismissCallBack",
        "()Lkotlin/jvm/functions/Function0;",
        "setMDismissCallBack",
        "(Lkotlin/jvm/functions/Function0;)V",
        "mAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuPriceDetailAdapter;",
        "mSkuDetail",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;",
        "getImplLayoutId",
        "",
        "onCreate",
        "onDismiss",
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
.field private mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuPriceDetailAdapter;

.field private final mContext:Landroid/content/Context;

.field private mDismissCallBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final mSkuDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;",
            ">;"
        }
    .end annotation
.end field

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;

.field private final motorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

.field private final spuName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$d8kIrulHGXNDuvWYSQT7OBT9uck(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spuName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorSku"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/impl/PartShadowPopupView;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->spuName:Ljava/lang/String;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->motorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mSkuDetail:Ljava/util/List;

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->dismiss()V

    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d01e0

    return v0
.end method

.method public final getMDismissCallBack()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mDismissCallBack:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method protected onCreate()V
    .locals 10

    .line 30
    invoke-super {p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView;->onCreate()V

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;

    const/4 v1, 0x0

    .line 32
    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;->icClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;->dialogBottomSkuPriceDetailTotal:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->motorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getPriceYuan()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\uffe5"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mSkuDetail:Ljava/util/List;

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->spuName:Ljava/lang/String;

    iget-object v6, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->motorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getOriginalPrice()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-direct {v3, v4, v7, v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->motorSku:Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSku;->getCategory()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;

    .line 38
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v4

    const-string v6, "\u65e0"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 39
    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->isAddType()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 40
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mSkuDetail:Ljava/util/List;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getPriceYuan()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v8, v7, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 42
    :cond_3
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mSkuDetail:Ljava/util/List;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuDescribe;->getSkuValue()Ljava/lang/String;

    move-result-object v3

    const-string v8, "\u5df2\u5305\u542b"

    invoke-direct {v6, v3, v7, v8}, Lcom/qianjiang/ranyoumotorcycle/beans/market/SkuPriceDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_4
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuPriceDetailAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuPriceDetailAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuPriceDetailAdapter;

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mSkuDetail:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuPriceDetailAdapter;->setList(Ljava/util/Collection;)V

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogBottomSkuPriceDetailBinding;->dialogBottomSkuPriceDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorSkuPriceDetailAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->getActivity()Landroid/app/Activity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method protected onDismiss()V
    .locals 1

    .line 55
    invoke-super {p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView;->onDismiss()V

    .line 56
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mDismissCallBack:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setMDismissCallBack(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SkuPriceDetailDialog;->mDismissCallBack:Lkotlin/jvm/functions/Function0;

    return-void
.end method
