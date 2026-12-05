.class public abstract Lcom/example/mylibrary/base/base/BaseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BaseAdapter.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ResourcesAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/BaseAdapter$OnChildLongClickListener;,
        Lcom/example/mylibrary/base/base/BaseAdapter$OnChildClickListener;,
        Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;,
        Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;,
        Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Lcom/example/mylibrary/base/base/BaseAdapter<",
        "*>.ViewHolder;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;",
        "Lcom/example/mylibrary/base/base/action/ResourcesAction;"
    }
.end annotation


# instance fields
.field private mChildClickListeners:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/example/mylibrary/base/base/BaseAdapter$OnChildClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private mChildLongClickListeners:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/example/mylibrary/base/base/BaseAdapter$OnChildLongClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mItemClickListener:Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;

.field private mItemLongClickListener:Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;

.field private mPositionOffset:I

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mPositionOffset:I

    .line 67
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mItemClickListener:Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/BaseAdapter;)Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mItemLongClickListener:Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildClickListeners:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/base/BaseAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildLongClickListeners:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic access$500(Lcom/example/mylibrary/base/base/BaseAdapter;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mPositionOffset:I

    return p0
.end method

.method private checkRecyclerViewState()V
    .locals 2

    .line 283
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 285
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "are you ok?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 238
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 219
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_0

    .line 222
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseAdapter;->generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 224
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 26
    check-cast p1, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseAdapter;->onBindViewHolder(Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 80
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->getAdapterPosition()I

    move-result v0

    sub-int v0, p2, v0

    iput v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mPositionOffset:I

    .line 81
    invoke-virtual {p1, p2}, Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;->onBindView(I)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x0

    .line 231
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public setOnChildClickListener(ILcom/example/mylibrary/base/base/BaseAdapter$OnChildClickListener;)V
    .locals 1

    .line 253
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseAdapter;->checkRecyclerViewState()V

    .line 254
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildClickListeners:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 255
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildClickListeners:Landroid/util/SparseArray;

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildClickListeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setOnChildLongClickListener(ILcom/example/mylibrary/base/base/BaseAdapter$OnChildLongClickListener;)V
    .locals 1

    .line 272
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseAdapter;->checkRecyclerViewState()V

    .line 273
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildLongClickListeners:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 274
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildLongClickListeners:Landroid/util/SparseArray;

    .line 276
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mChildLongClickListeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;)V
    .locals 0

    .line 245
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseAdapter;->checkRecyclerViewState()V

    .line 246
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mItemClickListener:Lcom/example/mylibrary/base/base/BaseAdapter$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;)V
    .locals 0

    .line 264
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BaseAdapter;->checkRecyclerViewState()V

    .line 265
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseAdapter;->mItemLongClickListener:Lcom/example/mylibrary/base/base/BaseAdapter$OnItemLongClickListener;

    return-void
.end method
