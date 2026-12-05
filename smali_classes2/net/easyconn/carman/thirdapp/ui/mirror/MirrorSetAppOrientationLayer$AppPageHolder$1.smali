.class Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;
.super Landroid/widget/BaseAdapter;
.source "MirrorSetAppOrientationLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)Ljava/util/List;

    move-result-object v0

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
    .locals 11

    .line 1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/thirdapp/R$layout;->view_manager_app_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    sget p3, Lnet/easyconn/carman/thirdapp/R$id;->iv_app_icon:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 5
    sget v0, Lnet/easyconn/carman/thirdapp/R$id;->cb_selected:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 6
    sget v2, Lnet/easyconn/carman/thirdapp/R$id;->v_click:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 7
    sget v3, Lnet/easyconn/carman/thirdapp/R$id;->tv_app_name:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 8
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    iget-object v5, v5, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->c:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    iget-object v5, v5, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->c:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/thirdapp/R$drawable;->theme_ivi_third_ic_orientation:I

    invoke-virtual {v4, v5, v6}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    invoke-static {v4}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->a(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;

    .line 10
    iget-object v4, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v5

    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    iget-object v4, v4, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->c:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v8, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$1;

    invoke-direct {v8, p0, p3}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$1;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;Landroid/widget/ImageView;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getLocalAppIconWithBitmap(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/utils/AppIconLoadListener;ZLjava/lang/String;)V

    .line 18
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;->a:Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;

    invoke-static {p3}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;->b(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder;)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget p3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->clickLandSpace:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne p3, v4, :cond_0

    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    .line 25
    :cond_0
    iget-object p3, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;->app:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getIs_landscape_srceen()I

    move-result p3

    if-ne p3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 28
    :goto_1
    new-instance p3, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$2;

    invoke-direct {p3, p0, v1, v0, p1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1$2;-><init>(Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorSetAppOrientationLayer$AppPageHolder$1;ILandroid/widget/CheckBox;Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
