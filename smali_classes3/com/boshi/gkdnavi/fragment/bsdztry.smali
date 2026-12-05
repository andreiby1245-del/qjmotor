.class public final Lcom/boshi/gkdnavi/fragment/bsdztry;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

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

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 4
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzfloat:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzfloat:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzdo(Ljava/util/ArrayList;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    return-void

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 12
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzelse:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/BaseFragment;->mContext:Landroid/app/Activity;

    sget v2, Lcom/ligo/resource/R$string;->no_file:I

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 45
    :cond_4
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 46
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    new-instance v0, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v3, v2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzbyte:Ljava/util/ArrayList;

    iget v2, v2, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdznew:I

    invoke-direct {v0, v1, v3, v2}, Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;I)V

    iput-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzelse:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    .line 47
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object v0, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzcase:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzelse:Lcom/boshi/gkdnavi/adapter/FileGroupAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    .line 48
    :cond_5
    new-instance p1, Lcom/boshi/gkdnavi/fragment/bsdzint;

    invoke-direct {p1, p0}, Lcom/boshi/gkdnavi/fragment/bsdzint;-><init>(Lcom/boshi/gkdnavi/fragment/bsdztry;)V

    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/util/CameraUtils;->changeMode(ILcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;)V

    return-void

    .line 76
    :cond_6
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzchar:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 77
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/BaseFragment;->hidepDialog()V

    .line 78
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->initPictures()V

    return-void
.end method
