.class public final Lcom/boshi/gkdnavi/fragment/bsdzfinal;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8

    const/16 v0, 0xc

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzshort:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzshort:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 12
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzlong:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    if-eqz v0, :cond_3

    .line 13
    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzlong:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    sget v0, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->showToast(I)V

    return-void

    .line 49
    :cond_4
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 50
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 51
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzlong:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    if-nez v0, :cond_5

    .line 52
    new-instance v0, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v3, v2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzchar:Ljava/util/ArrayList;

    iget v2, v2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdztry:I

    invoke-direct {v0, v1, v3, v2}, Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    iput-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzlong:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    .line 53
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzelse:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzlong:Lcom/boshi/gkdnavi/adapter/FileGroupNewAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 55
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 56
    :cond_6
    new-instance p1, Lcom/boshi/gkdnavi/fragment/bsdzclass;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzclass;-><init>(Lcom/boshi/gkdnavi/fragment/bsdzfinal;)V

    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void

    .line 83
    :cond_7
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->getFileList()V

    return-void

    .line 96
    :cond_8
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->bsdzgoto:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 97
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 98
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzfinal;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment1;->initPictures()V

    return-void
.end method
