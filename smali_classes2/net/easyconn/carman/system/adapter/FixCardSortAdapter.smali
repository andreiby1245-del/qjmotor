.class public Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FixCardSortAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/OnItemSwipeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;",
        ">;",
        "Lnet/easyconn/carman/system/inter/OnItemSwipeListener;"
    }
.end annotation


# instance fields
.field private callback:Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;

.field private entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private typeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->mContext:Landroid/content/Context;

    .line 42
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->entityList:Ljava/util/List;

    .line 43
    iput-object p3, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->typeList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;)Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->callback:Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;

    return-object p0
.end method


# virtual methods
.method public addTouchCallBack(Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->callback:Lnet/easyconn/carman/system/adapter/SimpleItemTouchHelperCallback;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->entityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 29
    check-cast p1, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;I)V
    .locals 1

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->entityList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/model/FixEntity;

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;->bindView(Lnet/easyconn/carman/system/model/FixEntity;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;
    .locals 3

    .line 49
    new-instance p2, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->adapter_fix_card_sord_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemMove(II)V
    .locals 2

    if-le p1, p2, :cond_0

    :goto_0
    if-le p1, p2, :cond_1

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->entityList:Ljava/util/List;

    add-int/lit8 v1, p1, -0x1

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->typeList:Ljava/util/List;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 71
    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->notifyItemMoved(II)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->entityList:Ljava/util/List;

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->typeList:Ljava/util/List;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 78
    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/system/adapter/FixCardSortAdapter;->notifyItemMoved(II)V

    move p1, v1

    goto :goto_1

    :cond_1
    return-void
.end method
