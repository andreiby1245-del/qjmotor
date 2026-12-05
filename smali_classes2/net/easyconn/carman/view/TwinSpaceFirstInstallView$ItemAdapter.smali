.class Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemAdapter"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field final synthetic c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->a:Ljava/util/List;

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

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->b:Lcom/google/android/material/shape/ShapeAppearanceModel;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->a:Ljava/util/List;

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
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_item_manager_app:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$1;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->cb_selected:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->b:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;

    iget-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_app_ic_select:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->c:Landroid/widget/TextView;

    iget-object v2, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->c:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v1, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->clickAdded:Z

    if-eqz v1, :cond_1

    iget-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->b:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_1
    iget-object v1, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$1;

    invoke-direct {v2, p0, p3}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_2

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v3

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->c:Lnet/easyconn/carman/view/TwinSpaceFirstInstallView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;->app:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v5, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v6, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$2;

    invoke-direct {v6, p0, p3}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$2;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;)V

    iget-object v8, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v8}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :goto_2
    iget-object v1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->b:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    new-instance v1, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;

    invoke-direct {v1, p0, v0, p3, p1}, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter$3;-><init>(Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;ILnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;)V

    iget-object p1, p3, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public setCurrentPageAppInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceFirstInstallView$ItemAdapter;->a:Ljava/util/List;

    return-void
.end method
