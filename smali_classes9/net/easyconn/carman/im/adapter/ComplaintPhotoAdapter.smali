.class public Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final EDIT_STATE_CHANGE:I = 0x1


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->b:Z

    iput-object p1, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c:Ljava/util/List;

    iput-object p2, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->d:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->d:Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->b:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->onBindViewHolder(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->onBindViewHolder(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->setUpImage(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->setAddImage()V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;->a(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;
    .locals 3

    new-instance p2, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_complaint_photo:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;Landroid/view/View;)V

    return-object p2
.end method
