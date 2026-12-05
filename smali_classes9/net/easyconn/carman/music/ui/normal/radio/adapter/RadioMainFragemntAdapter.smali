.class public Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RadioMainFragemntAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;,
        Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private drawables:[I

.field public mListener:Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;

.field private mStrings:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x4

    .line 3
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u672c\u5730\u53f0"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u56fd\u5bb6\u53f0"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u7f51\u7edc\u53f0"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u6700\u8fd1\u6536\u542c"

    aput-object v2, v0, v1

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->mStrings:[Ljava/lang/String;

    .line 5
    sget v0, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_local:I

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_country:I

    sget v2, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_internet:I

    sget v3, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_netradio_img_listen:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->drawables:[I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->mStrings:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->drawables:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->mStrings:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;I)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_fragment_radio_main:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;->mListener:Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$OnItemClickListener;

    return-void
.end method
