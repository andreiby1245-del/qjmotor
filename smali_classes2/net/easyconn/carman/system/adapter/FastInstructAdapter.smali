.class public Lnet/easyconn/carman/system/adapter/FastInstructAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FastInstructAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;->mContext:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;->itemList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;I)V
    .locals 1

    .line 34
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;->itemList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 35
    invoke-static {p1, p2}, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;->access$000(Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;
    .locals 3

    .line 29
    new-instance p2, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/FastInstructAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->item_fast_instruct:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lnet/easyconn/carman/system/adapter/FastInstructAdapter$FastInstructViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
