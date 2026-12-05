.class public Lcom/parse/ParseQueryAdapter;
.super Landroid/widget/BaseAdapter;
.source "ParseQueryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseQueryAdapter$OnQueryLoadListener;,
        Lcom/parse/ParseQueryAdapter$QueryFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/parse/ParseObject;",
        ">",
        "Landroid/widget/BaseAdapter;"
    }
.end annotation


# static fields
.field private static final VIEW_TYPE_ITEM:I = 0x0

.field private static final VIEW_TYPE_NEXT_PAGE:I = 0x1


# instance fields
.field private autoload:Z

.field private context:Landroid/content/Context;

.field private currentPage:I

.field private dataSetObservers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/database/DataSetObserver;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private hasNextPage:Z

.field private imageKey:Ljava/lang/String;

.field private imageViewSet:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/parse/ParseImageView;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private itemResourceId:Ljava/lang/Integer;

.field private objectPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private objects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private objectsPerPage:I

.field private onQueryLoadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/parse/ParseQueryAdapter$OnQueryLoadListener<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private paginationEnabled:Z

.field private placeholder:Landroid/graphics/drawable/Drawable;

.field private queryFactory:Lcom/parse/ParseQueryAdapter$QueryFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/parse/ParseQueryAdapter$QueryFactory<",
            "TT;>;"
        }
    .end annotation
.end field

.field private textKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/parse/ParseQueryAdapter$QueryFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/parse/ParseQueryAdapter$QueryFactory<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 232
    invoke-direct {p0, p1, p2, v0}, Lcom/parse/ParseQueryAdapter;-><init>(Landroid/content/Context;Lcom/parse/ParseQueryAdapter$QueryFactory;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/parse/ParseQueryAdapter$QueryFactory;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/parse/ParseQueryAdapter$QueryFactory<",
            "TT;>;I)V"
        }
    .end annotation

    .line 247
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/parse/ParseQueryAdapter;-><init>(Landroid/content/Context;Lcom/parse/ParseQueryAdapter$QueryFactory;Ljava/lang/Integer;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/parse/ParseQueryAdapter$QueryFactory;Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/parse/ParseQueryAdapter$QueryFactory<",
            "TT;>;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 251
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 v0, 0x19

    .line 99
    iput v0, p0, Lcom/parse/ParseQueryAdapter;->objectsPerPage:I

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/parse/ParseQueryAdapter;->paginationEnabled:Z

    .line 111
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQueryAdapter;->imageViewSet:Ljava/util/WeakHashMap;

    .line 114
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQueryAdapter;->dataSetObservers:Ljava/util/WeakHashMap;

    .line 118
    iput-boolean v0, p0, Lcom/parse/ParseQueryAdapter;->autoload:Z

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/parse/ParseQueryAdapter;->objectPages:Ljava/util/List;

    const/4 v1, 0x0

    .line 128
    iput v1, p0, Lcom/parse/ParseQueryAdapter;->currentPage:I

    .line 132
    iput-boolean v0, p0, Lcom/parse/ParseQueryAdapter;->hasNextPage:Z

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseQueryAdapter;->onQueryLoadListeners:Ljava/util/List;

    .line 252
    iput-object p1, p0, Lcom/parse/ParseQueryAdapter;->context:Landroid/content/Context;

    .line 253
    iput-object p2, p0, Lcom/parse/ParseQueryAdapter;->queryFactory:Lcom/parse/ParseQueryAdapter$QueryFactory;

    .line 254
    iput-object p3, p0, Lcom/parse/ParseQueryAdapter;->itemResourceId:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/parse/ParseObject;",
            ">;)V"
        }
    .end annotation

    .line 152
    invoke-static {p2}, Lcom/parse/ParseObject;->getClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/parse/ParseQueryAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/parse/ParseObject;",
            ">;I)V"
        }
    .end annotation

    .line 193
    invoke-static {p2}, Lcom/parse/ParseObject;->getClassName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/parse/ParseQueryAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 165
    new-instance v0, Lcom/parse/ParseQueryAdapter$1;

    invoke-direct {v0, p2}, Lcom/parse/ParseQueryAdapter$1;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/parse/ParseQueryAdapter;-><init>(Landroid/content/Context;Lcom/parse/ParseQueryAdapter$QueryFactory;)V

    if-eqz p2, :cond_0

    return-void

    .line 176
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "You need to specify a className for the ParseQueryAdapter"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 208
    new-instance v0, Lcom/parse/ParseQueryAdapter$2;

    invoke-direct {v0, p2}, Lcom/parse/ParseQueryAdapter$2;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/parse/ParseQueryAdapter;-><init>(Landroid/content/Context;Lcom/parse/ParseQueryAdapter$QueryFactory;I)V

    if-eqz p2, :cond_0

    return-void

    .line 219
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "You need to specify a className for the ParseQueryAdapter"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$002(Lcom/parse/ParseQueryAdapter;Z)Z
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/parse/ParseQueryAdapter;->hasNextPage:Z

    return p1
.end method

.method static synthetic access$100(Lcom/parse/ParseQueryAdapter;)Ljava/util/List;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/parse/ParseQueryAdapter;->objectPages:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/parse/ParseQueryAdapter;)I
    .locals 0

    .line 73
    iget p0, p0, Lcom/parse/ParseQueryAdapter;->currentPage:I

    return p0
.end method

.method static synthetic access$202(Lcom/parse/ParseQueryAdapter;I)I
    .locals 0

    .line 73
    iput p1, p0, Lcom/parse/ParseQueryAdapter;->currentPage:I

    return p1
.end method

.method static synthetic access$300(Lcom/parse/ParseQueryAdapter;)I
    .locals 0

    .line 73
    iget p0, p0, Lcom/parse/ParseQueryAdapter;->objectsPerPage:I

    return p0
.end method

.method static synthetic access$400(Lcom/parse/ParseQueryAdapter;)Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lcom/parse/ParseQueryAdapter;->paginationEnabled:Z

    return p0
.end method

.method static synthetic access$500(Lcom/parse/ParseQueryAdapter;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/parse/ParseQueryAdapter;->syncObjectsWithPages()V

    return-void
.end method

.method static synthetic access$600(Lcom/parse/ParseQueryAdapter;Ljava/util/List;Ljava/lang/Exception;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2}, Lcom/parse/ParseQueryAdapter;->notifyOnLoadedListeners(Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method

.method private getDefaultView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 647
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->itemResourceId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 648
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 650
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    const/4 v2, 0x4

    .line 651
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 653
    new-instance v2, Lcom/parse/ParseImageView;

    invoke-direct {v2, p1}, Lcom/parse/ParseImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x1020006

    .line 654
    invoke-virtual {v2, v3}, Lcom/parse/ParseImageView;->setId(I)V

    .line 655
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x32

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/parse/ParseImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 658
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p1, 0x1020014

    .line 659
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setId(I)V

    .line 660
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {p1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 662
    invoke-virtual {v2, v1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 663
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private getPaginationCellRow()I
    .locals 1

    .line 669
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private loadObjects(IZ)V
    .locals 7

    .line 331
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->queryFactory:Lcom/parse/ParseQueryAdapter$QueryFactory;

    invoke-interface {v0}, Lcom/parse/ParseQueryAdapter$QueryFactory;->create()Lcom/parse/ParseQuery;

    move-result-object v3

    .line 333
    iget v0, p0, Lcom/parse/ParseQueryAdapter;->objectsPerPage:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/parse/ParseQueryAdapter;->paginationEnabled:Z

    if-eqz v0, :cond_0

    .line 334
    invoke-virtual {p0, p1, v3}, Lcom/parse/ParseQueryAdapter;->setPageOnQuery(ILcom/parse/ParseQuery;)V

    .line 337
    :cond_0
    invoke-direct {p0}, Lcom/parse/ParseQueryAdapter;->notifyOnLoadingListeners()V

    .line 340
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objectPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 341
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objectPages:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 345
    :cond_1
    new-instance v5, Lbolts/Capture;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, v0}, Lbolts/Capture;-><init>(Ljava/lang/Object;)V

    .line 347
    new-instance v1, Lcom/parse/ParseQueryAdapter$3;

    move-object v2, p0

    move v6, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/parse/ParseQueryAdapter$3;-><init>(Lcom/parse/ParseQueryAdapter;Lcom/parse/ParseQuery;ZLbolts/Capture;I)V

    invoke-virtual {v3, v1}, Lcom/parse/ParseQuery;->findInBackground(Lcom/parse/FindCallback;)V

    return-void
.end method

.method private notifyOnLoadedListeners(Ljava/util/List;Ljava/lang/Exception;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 683
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->onQueryLoadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/parse/ParseQueryAdapter$OnQueryLoadListener;

    .line 684
    invoke-interface {v1, p1, p2}, Lcom/parse/ParseQueryAdapter$OnQueryLoadListener;->onLoaded(Ljava/util/List;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private notifyOnLoadingListeners()V
    .locals 2

    .line 677
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->onQueryLoadListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/parse/ParseQueryAdapter$OnQueryLoadListener;

    .line 678
    invoke-interface {v1}, Lcom/parse/ParseQueryAdapter$OnQueryLoadListener;->onLoading()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private shouldShowPaginationCell()Z
    .locals 1

    .line 673
    iget-boolean v0, p0, Lcom/parse/ParseQueryAdapter;->paginationEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/parse/ParseQueryAdapter;->hasNextPage:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private syncObjectsWithPages()V
    .locals 3

    .line 403
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 404
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objectPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 405
    iget-object v2, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addOnQueryLoadListener(Lcom/parse/ParseQueryAdapter$OnQueryLoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseQueryAdapter$OnQueryLoadListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 639
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->onQueryLoadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objectPages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 314
    invoke-direct {p0}, Lcom/parse/ParseQueryAdapter;->syncObjectsWithPages()V

    .line 315
    invoke-virtual {p0}, Lcom/parse/ParseQueryAdapter;->notifyDataSetChanged()V

    const/4 v0, 0x0

    .line 316
    iput v0, p0, Lcom/parse/ParseQueryAdapter;->currentPage:I

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 426
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 428
    invoke-direct {p0}, Lcom/parse/ParseQueryAdapter;->shouldShowPaginationCell()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public getItem(I)Lcom/parse/ParseObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 269
    invoke-direct {p0}, Lcom/parse/ParseQueryAdapter;->getPaginationCellRow()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 272
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseObject;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/parse/ParseQueryAdapter;->getItem(I)Lcom/parse/ParseObject;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemView(Lcom/parse/ParseObject;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 461
    iget-object p2, p0, Lcom/parse/ParseQueryAdapter;->context:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/parse/ParseQueryAdapter;->getDefaultView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x1020014

    .line 466
    :try_start_0
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    .line 473
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter;->textKey:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 474
    invoke-virtual {p1}, Lcom/parse/ParseObject;->getObjectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 475
    :cond_1
    invoke-virtual {p1, v1}, Lcom/parse/ParseObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 476
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter;->textKey:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/parse/ParseObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 478
    :cond_2
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/parse/ParseQueryAdapter;->imageKey:Ljava/lang/String;

    if-eqz p3, :cond_6

    const p3, 0x1020006

    .line 485
    :try_start_1
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/parse/ParseImageView;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p3, :cond_5

    .line 495
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter;->imageViewSet:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 496
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter;->imageViewSet:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    :cond_4
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->placeholder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v0}, Lcom/parse/ParseImageView;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    .line 499
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->imageKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/parse/ParseObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseFile;

    invoke-virtual {p3, p1}, Lcom/parse/ParseImageView;->setParseFile(Lcom/parse/ParseFile;)V

    .line 500
    invoke-virtual {p3}, Lcom/parse/ParseImageView;->loadInBackground()Lbolts/Task;

    return-object p2

    .line 492
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Your object views must have a ParseImageView whose id attribute is \'android.R.id.icon\' if an imageKey is specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 487
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Your object views must have a ParseImageView whose id attribute is \'android.R.id.icon\'"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    return-object p2

    :catch_1
    move-exception p1

    .line 468
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Your object views must have a TextView whose id attribute is \'android.R.id.text1\'"

    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 283
    invoke-direct {p0}, Lcom/parse/ParseQueryAdapter;->getPaginationCellRow()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getNextPageView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    .line 521
    iget-object p1, p0, Lcom/parse/ParseQueryAdapter;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/parse/ParseQueryAdapter;->getDefaultView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    :cond_0
    const p2, 0x1020014

    .line 523
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 524
    const-string v0, "Load more..."

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public getObjectsPerPage()I
    .locals 1

    .line 581
    iget v0, p0, Lcom/parse/ParseQueryAdapter;->objectsPerPage:I

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 537
    invoke-virtual {p0, p1}, Lcom/parse/ParseQueryAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 538
    invoke-virtual {p0, p2, p3}, Lcom/parse/ParseQueryAdapter;->getNextPageView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 539
    new-instance p2, Lcom/parse/ParseQueryAdapter$4;

    invoke-direct {p2, p0}, Lcom/parse/ParseQueryAdapter$4;-><init>(Lcom/parse/ParseQueryAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    .line 547
    :cond_0
    invoke-virtual {p0, p1}, Lcom/parse/ParseQueryAdapter;->getItem(I)Lcom/parse/ParseObject;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/parse/ParseQueryAdapter;->getItemView(Lcom/parse/ParseObject;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public loadNextPage()V
    .locals 2

    .line 414
    iget v0, p0, Lcom/parse/ParseQueryAdapter;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/parse/ParseQueryAdapter;->loadObjects(IZ)V

    return-void
.end method

.method public loadObjects()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 327
    invoke-direct {p0, v0, v1}, Lcom/parse/ParseQueryAdapter;->loadObjects(IZ)V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    .line 296
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 297
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->dataSetObservers:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    iget-boolean p1, p0, Lcom/parse/ParseQueryAdapter;->autoload:Z

    if-eqz p1, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/parse/ParseQueryAdapter;->loadObjects()V

    :cond_0
    return-void
.end method

.method public removeOnQueryLoadListener(Lcom/parse/ParseQueryAdapter$OnQueryLoadListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseQueryAdapter$OnQueryLoadListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 643
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->onQueryLoadListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setAutoload(Z)V
    .locals 1

    .line 627
    iget-boolean v0, p0, Lcom/parse/ParseQueryAdapter;->autoload:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 632
    :cond_0
    iput-boolean p1, p0, Lcom/parse/ParseQueryAdapter;->autoload:Z

    if-eqz p1, :cond_1

    .line 633
    iget-object p1, p0, Lcom/parse/ParseQueryAdapter;->dataSetObservers:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/parse/ParseQueryAdapter;->objects:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 634
    invoke-virtual {p0}, Lcom/parse/ParseQueryAdapter;->loadObjects()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setImageKey(Ljava/lang/String;)V
    .locals 0

    .line 573
    iput-object p1, p0, Lcom/parse/ParseQueryAdapter;->imageKey:Ljava/lang/String;

    return-void
.end method

.method public setObjectsPerPage(I)V
    .locals 0

    .line 577
    iput p1, p0, Lcom/parse/ParseQueryAdapter;->objectsPerPage:I

    return-void
.end method

.method protected setPageOnQuery(ILcom/parse/ParseQuery;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/parse/ParseQuery<",
            "TT;>;)V"
        }
    .end annotation

    .line 564
    iget v0, p0, Lcom/parse/ParseQueryAdapter;->objectsPerPage:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lcom/parse/ParseQuery;->setLimit(I)Lcom/parse/ParseQuery;

    .line 565
    iget v0, p0, Lcom/parse/ParseQueryAdapter;->objectsPerPage:I

    mul-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/parse/ParseQuery;->setSkip(I)Lcom/parse/ParseQuery;

    return-void
.end method

.method public setPaginationEnabled(Z)V
    .locals 0

    .line 591
    iput-boolean p1, p0, Lcom/parse/ParseQueryAdapter;->paginationEnabled:Z

    return-void
.end method

.method public setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 605
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->placeholder:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    goto :goto_1

    .line 608
    :cond_0
    iput-object p1, p0, Lcom/parse/ParseQueryAdapter;->placeholder:Landroid/graphics/drawable/Drawable;

    .line 609
    iget-object p1, p0, Lcom/parse/ParseQueryAdapter;->imageViewSet:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 611
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 612
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseImageView;

    if-eqz v0, :cond_1

    .line 614
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter;->placeholder:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/parse/ParseImageView;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public setTextKey(Ljava/lang/String;)V
    .locals 0

    .line 569
    iput-object p1, p0, Lcom/parse/ParseQueryAdapter;->textKey:Ljava/lang/String;

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 305
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 306
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter;->dataSetObservers:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
