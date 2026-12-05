.class Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MirrorFixCardSortAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field private ivDown:Landroid/widget/ImageView;

.field private ivIcon:Landroid/widget/ImageView;

.field private ivUp:Landroid/widget/ImageView;

.field private final mSelectListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private final moveListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private rlDown:Landroid/widget/RelativeLayout;

.field private rlUp:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

.field private tvName:Landroid/widget/TextView;

.field private view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;Landroid/view/View;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    .line 100
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 116
    new-instance p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$1;-><init>(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->mSelectListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 129
    new-instance p1, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder$2;-><init>(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->moveListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 101
    sget p1, Lnet/easyconn/carman/system/R$id;->iv_fix_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivIcon:Landroid/widget/ImageView;

    .line 102
    sget p1, Lnet/easyconn/carman/system/R$id;->iv_fix_soft_up:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivUp:Landroid/widget/ImageView;

    .line 103
    sget p1, Lnet/easyconn/carman/system/R$id;->iv_fix_soft_down:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivDown:Landroid/widget/ImageView;

    .line 104
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_fix_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    .line 105
    sget p1, Lnet/easyconn/carman/system/R$id;->fix_soft_up:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlUp:Landroid/widget/RelativeLayout;

    .line 106
    sget p1, Lnet/easyconn/carman/system/R$id;->fix_soft_down:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlDown:Landroid/widget/RelativeLayout;

    .line 107
    sget p1, Lnet/easyconn/carman/system/R$id;->rl_item:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->view:Landroid/view/View;

    .line 108
    invoke-direct {p0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlUp:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->moveListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlDown:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->moveListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->mSelectListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method bindView(Lnet/easyconn/carman/system/model/FixEntity;)V
    .locals 5

    .line 156
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$400(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 157
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->getAdapterPosition()I

    move-result v1

    .line 158
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v2}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$100(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 159
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->view:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_navy_bg:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivIcon:Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v3}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$400(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/FixEntity;->getDrawableRes()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/FixEntity;->getTittle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlUp:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlDown:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/4 p1, 0x1

    if-eqz v1, :cond_0

    move v3, p1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 167
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v4}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$200(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, p1

    if-eq v1, v4, :cond_1

    move v2, p1

    .line 168
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlUp:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 169
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivUp:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivUp:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_btn_up:I

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlDown:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 173
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivDown:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 174
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivDown:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_btn_down:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 176
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->view:Landroid/view/View;

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/system/R$drawable;->theme_music_list_item_mirror:I

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->ivIcon:Landroid/widget/ImageView;

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;

    invoke-static {v2}, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;->access$400(Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/FixEntity;->getDrawableRes()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/model/FixEntity;->getTittle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlUp:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/MirrorFixCardSortAdapter$ViewHolder;->rlDown:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method
