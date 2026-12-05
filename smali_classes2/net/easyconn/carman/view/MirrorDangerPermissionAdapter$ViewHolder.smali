.class Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/common/R$id;->ll_item_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->a:Landroid/widget/LinearLayout;

    sget p1, Lnet/easyconn/carman/common/R$id;->img_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_content:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_description:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->d:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->img_more:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->b:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/MirrorDangerPermissionAdapter$ViewHolder;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method
