.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;
.super Ljava/lang/Object;
.source "MirrorNaviSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/CheckedImageView$OnCheckedChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;


# direct methods
.method public static synthetic $r8$lambda$uL9gYEuvZBvBJACgz3kMdTX_zYE(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/ScrollView;

    move-result-object v0

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/CheckedImageView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->c(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->d(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$string;->value_not_set:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$string;->easy_conn_please_add_car_number:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CheckedImageView;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->e(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->b(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Landroid/widget/ScrollView;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$11;)V

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
