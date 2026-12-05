.class public Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;,
        Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$ViewType;,
        Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

.field private final b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;-><init>(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->b(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-static {v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-static {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_2

    const/4 p1, 0x3

    return p1

    :cond_2
    const/4 p1, 0x2

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->getItemViewType(I)I

    move-result v0

    instance-of v1, p1, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-static {p1, v1, v0, p2, p0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;->a(Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;IILandroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;

    if-eqz v1, :cond_2

    check-cast p1, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->getData(I)Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;

    move-result-object v1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0, p2}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;->setItemData(Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;ZI)V

    :cond_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const/4 v0, 0x2

    if-eq v0, p2, :cond_1

    const/4 v0, 0x3

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-direct {p2, p1, v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$InnerTypeItemViewHolder;-><init>(Landroid/view/ViewGroup;Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p2, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->a:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-direct {p2, p1, v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderItemViewHolder;-><init>(Landroid/view/ViewGroup;Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;)V

    return-object p2
.end method

.method public setIncompleteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->setIncompleteList(Ljava/util/List;)V

    return-void
.end method

.method public setList(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/carRecorder/model/CarRecorderDownInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->setCompleteList(Ljava/util/List;)V

    iget-object p2, p0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter$CarRecorderDownData;->setIncompleteList(Ljava/util/List;)V

    return-void
.end method
