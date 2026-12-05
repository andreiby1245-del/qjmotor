.class Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "NearbyDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemViewHolder"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field final synthetic c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->a:Landroid/widget/ImageView;

    .line 5
    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_description:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->b:Landroid/widget/TextView;

    .line 6
    sget v2, Lnet/easyconn/carman/navi/R$color;->C_Text_Main:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->theme_bg_list_item:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/navi/driver/bean/NearbyBean;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getIconResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/NearbyBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->c(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Landroid/widget/Checkable;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;->c:Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;->d(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView;)I

    move-result v1

    if-ne p2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder$1;-><init>(Lnet/easyconn/carman/navi/driver/view/NearbyDriverView$ItemViewHolder;ILnet/easyconn/carman/navi/driver/bean/NearbyBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
