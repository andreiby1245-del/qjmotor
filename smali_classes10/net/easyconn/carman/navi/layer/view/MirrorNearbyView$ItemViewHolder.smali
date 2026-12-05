.class Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorNearbyView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field final synthetic c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    sget p1, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->a:Landroid/widget/ImageView;

    .line 4
    sget p1, Lnet/easyconn/carman/navi/R$id;->tv_description:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;I)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getMapTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getIconResId()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->b:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/navi/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/navi/R$drawable;->theme_selector_mirror_music_item:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;

    const/16 v2, 0x3e8

    invoke-direct {v1, p0, v2, p2, p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder$1;-><init>(Lnet/easyconn/carman/navi/layer/view/MirrorNearbyView$ItemViewHolder;IILnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
