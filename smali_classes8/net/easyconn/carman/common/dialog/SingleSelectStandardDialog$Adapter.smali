.class Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;-><init>(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->c(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;->onBindViewHolder(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;->c(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;->a(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Item;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;
    .locals 4

    new-instance p2, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$Adapter;->a:Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$layout;->dialog_standard_single_select_item:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog$ViewHolder;-><init>(Lnet/easyconn/carman/common/dialog/SingleSelectStandardDialog;Landroid/view/View;)V

    return-object p2
.end method
