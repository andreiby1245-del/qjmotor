.class Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ThirdAppNewGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GridViewHolder"
.end annotation


# instance fields
.field private final a:Lcom/google/android/material/imageview/ShapeableImageView;

.field private final b:Landroid/widget/CheckBox;

.field private final c:Landroid/widget/TextView;

.field final synthetic d:Lnet/easyconn/carman/view/ThirdAppNewGridView;


# direct methods
.method public static synthetic $r8$lambda$L2jthtHdziywUZtlki3bZAWBOXY(Lcom/google/android/material/imageview/ShapeableImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/view/ThirdAppNewGridView;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cb_selected:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_click:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->c:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;

    const/16 v1, 0xc8

    invoke-direct {p2, p0, v1, p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$1;-><init>(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;ILnet/easyconn/carman/view/ThirdAppNewGridView;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    return-object p0
.end method


# virtual methods
.method public bindData(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)V
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bindData() appInfo == null position : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ThirdAppGridView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$string;->app_land_setting:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->c:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_app_ic_setting_orientation_selector:I

    invoke-virtual {p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v0}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->c(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v1, :cond_8

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->c:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v3, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-static {v3}, Lnet/easyconn/carman/view/ThirdAppNewGridView;->c(Lnet/easyconn/carman/view/ThirdAppNewGridView;)Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->type:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_select:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_install_delete:I

    :goto_0
    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickAdded:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->initAdded:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v5, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v5, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_third_ic_orientation:I

    invoke-virtual {v1, v5, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->clickLandSpace:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->b:Landroid/widget/CheckBox;

    iget-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result v1

    if-ne v1, v2, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_7
    :goto_1
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->d:Lnet/easyconn/carman/view/ThirdAppNewGridView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lnet/easyconn/carman/view/ThirdAppNewGridView$GridViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/material/imageview/ShapeableImageView;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :cond_8
    return-void
.end method
