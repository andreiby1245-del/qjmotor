.class Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RadioMainFragemntAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private mImageView:Landroid/widget/ImageView;

.field private mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mTitle:Landroid/widget/TextView;

.field final synthetic this$0:Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_item_cl:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_item_iv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->mImageView:Landroid/widget/ImageView;

    .line 5
    sget p1, Lnet/easyconn/carman/music/R$id;->fragment_xmly_main_item_tv:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->mImageView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->mTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/ui/normal/radio/adapter/RadioMainFragemntAdapter$ViewHolder;->mLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
