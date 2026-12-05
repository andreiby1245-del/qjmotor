.class Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VirtualMapMultiChoiceView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChoiceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;-><init>(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->b(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;->onBindViewHolder(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;I)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->a(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;I)V

    .line 3
    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;->b(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/speech/R$layout;->virtual_map_multi_choice_list_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-static {v0}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;->a(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance p2, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ChoiceAdapter;->a:Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView$ViewHolder;-><init>(Lnet/easyconn/carman/speech/mirror/VirtualMapMultiChoiceView;Landroid/view/View;)V

    return-object p2
.end method
