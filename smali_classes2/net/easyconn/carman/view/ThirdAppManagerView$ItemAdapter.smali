.class Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ThirdAppManagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemAdapter"
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field final synthetic c:Lnet/easyconn/carman/view/ThirdAppManagerView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/ThirdAppManagerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->a:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$dimen;->r_6:I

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

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->b:Lcom/google/android/material/shape/ShapeAppearanceModel;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->a:Ljava/util/List;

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

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_item_manager_app:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView$1;)V

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v1, Lnet/easyconn/carman/ec/R$id;->cb_selected:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    sget v1, Lnet/easyconn/carman/ec/R$id;->v_click:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->c:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    iget v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-nez v1, :cond_1

    iget-object p1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->app_land_setting:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_app_ic_setting_orientation_selector:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    iget-object p1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->b:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object p1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object p1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;)V

    invoke-virtual {p1, p3}, Lcom/google/android/material/imageview/ShapeableImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    iget-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->d:Landroid/widget/TextView;

    iget-object v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->b:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v1, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_install_delete:I

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    iget-object v1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    iget-boolean v2, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_2
    iget-object v2, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_1
    iget-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v2

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v5, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$2;

    invoke-direct {v5, p0, p3}, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$2;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;

    invoke-direct {v1, p0, v0, p3, p1}, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$3;-><init>(Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;ILnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V

    iget-object p1, p3, Lnet/easyconn/carman/view/ThirdAppManagerView$ViewHolder;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
