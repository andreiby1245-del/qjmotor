.class Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/FloatPermissionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FloatPermissionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/FloatPermissionView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/view/FloatPermissionView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/view/FloatPermissionView;Lnet/easyconn/carman/view/FloatPermissionView$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatPermissionView;->c(Lnet/easyconn/carman/view/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->onBindViewHolder(Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;->initHolder()V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatPermissionView;->c(Lnet/easyconn/carman/view/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge p2, v0, :cond_1

    instance-of v0, p1, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-static {v0}, Lnet/easyconn/carman/view/FloatPermissionView;->c(Lnet/easyconn/carman/view/FloatPermissionView;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/permission/CheckingPermission;

    check-cast p1, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;

    invoke-static {p1, p2}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;->a(Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;Lnet/easyconn/carman/permission/CheckingPermission;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/view/FloatPermissionView$BaseViewHolder;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lnet/easyconn/carman/view/FloatPermissionView$HeadViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$layout;->item_float_mirror_head:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lnet/easyconn/carman/view/FloatPermissionView$HeadViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionAdapter;->a:Lnet/easyconn/carman/view/FloatPermissionView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$layout;->item_float_mirror_pemission:I

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/view/FloatPermissionView$FloatPermissionViewHolder;-><init>(Lnet/easyconn/carman/view/FloatPermissionView;Landroid/view/View;)V

    return-object p2
.end method
