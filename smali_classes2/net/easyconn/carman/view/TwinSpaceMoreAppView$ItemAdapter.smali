.class Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceMoreAppView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemAdapter"
.end annotation


# instance fields
.field private final a:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field final synthetic b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

.field public pageIndex:I


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;I)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput p2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->pageIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemAdapter  pageIndex:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TwinSpaceMoreAppView"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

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

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->a:Lcom/google/android/material/shape/ShapeAppearanceModel;

    return-void
.end method

.method static a(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v1, 0x4000

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportWhiteAppToMarket()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    iget-object v0, v0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->unlock_phone_and_open_app:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportWhiteAppToMarket()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    iget-object v0, v0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->please_keep_app_open:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->installAppByMarker(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "appName: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " downloadPath: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->downloadPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TwinSpaceMoreAppView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installAppByDownload(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->pageIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->pageIndex:I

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
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemAdapter  getView: this.pageIndex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->pageIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "getView() convertView == null"

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_item_twin_space_more_app:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$1;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_status:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->v_click:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p3, "getView() convertView != null"

    invoke-static {v1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-static {v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->g(Lnet/easyconn/carman/view/TwinSpaceMoreAppView;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->pageIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->d:Landroid/widget/TextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->a:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/custom/home/palace_grid/PalaceGridUtil;->getImageTintList(Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->a:Lcom/google/android/material/imageview/ShapeableImageView;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    new-instance v4, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$1;

    invoke-direct {v4, p0, p3}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$1;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;)V

    iget-object v6, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->iconPath:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v0, p3, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->updateAppStatus(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    iget-object p3, p3, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->c:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$2;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method

.method public installAppByMarker(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installAppByMarker: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    const/16 v2, 0x4000

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->getVmLimitWhiteList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "whitelist app:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->appName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, Lnet/easyconn/carman/bridge/VMBridge$VmAppLimitInfo;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportWhiteAppToMarket()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    iget-object v1, v1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView;->a:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/ec/R$string;->down_app_name:I

    iget-object v3, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    :goto_0
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/ec/R$string;->i_know:I

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    new-instance p1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$3;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter$3;-><init>(Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v2, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByMarker(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_goto_market_toast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->officialWeb:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->installByBrowser(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_goto_browser_toast:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->vm_app_manager_download_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    return-void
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

    const-string v1, "TwinSpaceMoreAppView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public onThemeChanged()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ItemAdapter;->b:Lnet/easyconn/carman/view/TwinSpaceMoreAppView;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;

    invoke-virtual {v1}, Lnet/easyconn/carman/view/TwinSpaceMoreAppView$ViewHolder;->onThemeChanged()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
