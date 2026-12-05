.class Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WallpaperLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/WallpaperLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WallpaperAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/layer/WallpaperLayer;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/layer/WallpaperLayer;Lnet/easyconn/carman/system/layer/WallpaperLayer$1;)V
    .locals 0

    .line 104
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;-><init>(Lnet/easyconn/carman/system/layer/WallpaperLayer;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->access$100(Lnet/easyconn/carman/system/layer/WallpaperLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 104
    check-cast p1, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;I)V
    .locals 4

    .line 115
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-static {p2}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->access$100(Lnet/easyconn/carman/system/layer/WallpaperLayer;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/theme/Wallpaper;

    .line 117
    iget-object v0, p1, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;->itemView:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/system/R$id;->iv_preview:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 118
    iget-object v1, p1, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;->itemView:Landroid/view/View;

    sget v2, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 119
    iget-object v2, p1, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;->itemView:Landroid/view/View;

    sget v3, Lnet/easyconn/carman/system/R$id;->tv_used:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 121
    iget-object p1, p1, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/Wallpaper;->getThumbnail()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    invoke-virtual {p2}, Lnet/easyconn/carman/theme/Wallpaper;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    .line 125
    sget v0, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->access$200(Lnet/easyconn/carman/system/layer/WallpaperLayer;)Lnet/easyconn/carman/theme/Wallpaper;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/theme/Wallpaper;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 128
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 129
    sget v1, Lnet/easyconn/carman/system/R$string;->in_use:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 130
    sget v1, Lnet/easyconn/carman/system/R$color;->c_t2:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 133
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 134
    sget v0, Lnet/easyconn/carman/system/R$string;->use:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 135
    sget v0, Lnet/easyconn/carman/system/R$color;->c_t3:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/WallpaperLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$drawable;->theme_bg_radius_3_button:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 139
    :goto_0
    new-instance p1, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter$1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter$1;-><init>(Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;Lnet/easyconn/carman/theme/Wallpaper;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 104
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;
    .locals 4

    .line 109
    new-instance p2, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperAdapter;->this$0:Lnet/easyconn/carman/system/layer/WallpaperLayer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$layout;->view_item_wallpaper:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lnet/easyconn/carman/system/layer/WallpaperLayer$WallpaperHolder;-><init>(Lnet/easyconn/carman/system/layer/WallpaperLayer;Landroid/view/View;)V

    return-object p2
.end method
