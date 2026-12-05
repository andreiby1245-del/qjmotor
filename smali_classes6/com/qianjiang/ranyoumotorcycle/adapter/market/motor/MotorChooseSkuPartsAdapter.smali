.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorChooseSkuPartsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorChooseSkuPartsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorChooseSkuPartsAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,74:1\n1878#2,3:75\n*S KotlinDebug\n*F\n+ 1 MotorChooseSkuPartsAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter\n*L\n40#1:75,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0002H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "listener",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;",
        "<init>",
        "(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;)V",
        "getListener",
        "()Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;",
        "convert",
        "",
        "holder",
        "item",
        "OnPartsSkuChooseChangeListener",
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
.field private final listener:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;


# direct methods
.method public static synthetic $r8$lambda$hBCVYvruK7XdswZZdC-_Xx91Jq4(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;)V
    .locals 3

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0449

    .line 19
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;

    return-void
.end method

.method private static final convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "<unused var>"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    move/from16 v8, p6

    if-ne v5, v8, :cond_1

    .line 42
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    .line 43
    invoke-virtual {v6}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->isChoose()Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v8

    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v6, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;->setChoose(Z)V

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;->notifyDataSetChanged()V

    move v5, v7

    goto :goto_0

    :cond_3
    if-gez v3, :cond_4

    .line 54
    iget-object p0, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;

    .line 57
    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    invoke-virtual/range {p3 .. p3}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    const-string v14, ""

    const-string v6, ""

    const-string v7, "abcd"

    const-string v8, ""

    const-string/jumbo v9, "\u65e0"

    const-string v10, ""

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v14}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 54
    invoke-interface {p0, v1, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;->onPartsSkuChooseChangeListener(IILcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;)V

    return-void

    .line 60
    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;

    add-int/lit8 v2, v3, 0x1

    .line 63
    invoke-virtual {p0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;

    .line 60
    invoke-interface {v0, v1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;->onPartsSkuChooseChangeListener(IILcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRuleItem;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f0a0bd8

    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v1, 0x7f0a0bd7

    .line 24
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p2, 0x8

    .line 26
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 30
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;-><init>()V

    .line 32
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.market.motor.MotorChooseSkuPartsChildAdapter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;

    .line 37
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;->getDetailList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;->setList(Ljava/util/Collection;)V

    .line 38
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0, v0, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;ILcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;)V

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsChildAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/market/MotorSkuRule;)V

    return-void
.end method

.method public final getListener()Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter;->listener:Lcom/qianjiang/ranyoumotorcycle/adapter/market/motor/MotorChooseSkuPartsAdapter$OnPartsSkuChooseChangeListener;

    return-object v0
.end method
