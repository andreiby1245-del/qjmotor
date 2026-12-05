.class public Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MirrorFixCardSortAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/system/inter/OnItemSwipeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;",
        ">;",
        "Lnet/easyconn/carman/system/inter/OnItemSwipeListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorFixCardSortAdapter"


# instance fields
.field private entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;"
        }
    .end annotation
.end field

.field private listMoveListener:Lnet/easyconn/carman/system/inter/OnListMoveListener;

.field private mClickRunnable:Ljava/lang/Runnable;

.field private mContext:Landroid/content/Context;

.field private mSelectIndex:I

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
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/system/inter/OnListMoveListener;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/system/inter/OnListMoveListener;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/system/model/FixEntity;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/home/IHomeType;",
            ">;)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mSelectIndex:I

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mContext:Landroid/content/Context;

    .line 50
    iput-object p3, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->entityList:Ljava/util/List;

    .line 51
    iput-object p4, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->typeList:Ljava/util/List;

    .line 52
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->listMoveListener:Lnet/easyconn/carman/system/inter/OnListMoveListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Ljava/lang/Runnable;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mClickRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)I
    .locals 0

    .line 33
    iget p0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mSelectIndex:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;I)I
    .locals 0

    .line 33
    iput p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mSelectIndex:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Ljava/util/List;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->entityList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Lnet/easyconn/carman/system/inter/OnListMoveListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->listMoveListener:Lnet/easyconn/carman/system/inter/OnListMoveListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Landroid/content/Context;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->entityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33
    check-cast p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;I)V
    .locals 1

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->entityList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/model/FixEntity;

    if-eqz p2, :cond_0

    .line 65
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->bindView(Lnet/easyconn/carman/system/model/FixEntity;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;
    .locals 3

    .line 58
    new-instance p2, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->adapter_mirror_fix_card_sord_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemMove(II)V
    .locals 3

    const/4 v0, 0x2

    if-le p1, p2, :cond_0

    :goto_0
    if-le p1, p2, :cond_1

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->entityList:Ljava/util/List;

    add-int/lit8 v2, p1, -0x1

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 79
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->typeList:Ljava/util/List;

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 80
    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->notifyItemRangeChanged(II)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_1

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->entityList:Ljava/util/List;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 86
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->typeList:Ljava/util/List;

    invoke-static {v1, p1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 87
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->notifyItemRangeChanged(II)V

    move p1, v2

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setClickRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->mClickRunnable:Ljava/lang/Runnable;

    return-void
.end method
