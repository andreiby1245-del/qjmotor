.class Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceManagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemAdapter"
.end annotation


# instance fields
.field private final a:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field final synthetic b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

.field public pageIndex:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/TwinSpaceManagerView;I)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput p2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->pageIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemAdapter  pageIndex:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceManagerView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    new-instance p2, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setAllCorners(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->a:Lcom/google/android/material/shape/ShapeAppearanceModel;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->pageIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->pageIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemAdapter  getView: this.pageIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->pageIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_item_manager_twin_space_app:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView$1;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_subscript:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_progress:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_status:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_click:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->e:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->f(Lnet/easyconn/carman/view/TwinSpaceManagerView;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->pageIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->f:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->a:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridUtil;->getImageTintList(Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->a:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_select:I

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$1;

    invoke-direct {v1, p0, p3}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v5, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$2;

    invoke-direct {v5, p0, p3}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$2;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;)V

    iget-object v7, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceManagerView;

    invoke-virtual {v0, p3, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView;->updateAppStatus(Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    iget-object p3, p3, Lnet/easyconn/carman/view/TwinSpaceManagerView$ViewHolder;->e:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter$3;-><init>(Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public notifyItemChanged(ILnet/easyconn/carman/view/GridPageView;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemAdapter  notifyItemChanged: position = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceManagerView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/view/TwinSpaceManagerView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method
