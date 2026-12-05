.class Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->c(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;->onBindViewHolder(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;->c(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;->a(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Item;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;
    .locals 4

    new-instance p2, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$layout;->dialog_standard_single_select_item:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog$ViewHolder;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorSingleSelectStandardDialog;Landroid/view/View;)V

    return-object p2
.end method
