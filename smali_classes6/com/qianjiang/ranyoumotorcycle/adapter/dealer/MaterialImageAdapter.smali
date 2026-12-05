.class public final Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MaterialImageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaterialImageAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialImageAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,52:1\n1878#2,3:53\n*S KotlinDebug\n*F\n+ 1 MaterialImageAdapter.kt\ncom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter\n*L\n40#1:53,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "convert",
        "",
        "holder",
        "item",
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


# direct methods
.method public static synthetic $r8$lambda$ZXx-O5SRUmp4ru4o_xG-ByB9x70(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;->convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0d0441

    .line 20
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final convert$lambda$2(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    .line 40
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Ljava/lang/Iterable;

    .line 54
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p3, 0x1

    if-gez p3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;

    .line 41
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialFile;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move p3, v1

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 44
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$Companion;

    .line 45
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialListName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getId()Ljava/lang/String;

    move-result-object v5

    move v3, p4

    .line 44
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/ui/dealer/MaterialImageScanActivity$Companion;->start(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getTime()J

    move-result-wide v0

    const-string/jumbo v2, "yyyy.MM.dd HH:mm:ss"

    invoke-static {v0, v1, v2}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0bbc

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 24
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialListName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a0bbd

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v0, 0x7f0a0bbb

    .line 25
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_1

    .line 32
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageItemAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageItemAdapter;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.adapter.dealer.MaterialImageItemAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageItemAdapter;

    .line 38
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;)V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageItemAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 49
    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;->getMaterialList()Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialList;->getFile()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageItemAdapter;->setList(Ljava/util/Collection;)V

    return-void

    :cond_2
    :goto_0
    const/16 p2, 0x8

    .line 27
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/dealer/MaterialImageAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qianjiang/ranyoumotorcycle/beans/dealer/MaterialDetailBean;)V

    return-void
.end method
