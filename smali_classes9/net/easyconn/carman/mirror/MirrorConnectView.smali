.class public Lnet/easyconn/carman/mirror/MirrorConnectView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

.field private b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

.field private c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

.field private d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

.field private e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

.field private f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

.field private i:Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_connect_view:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->root:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_content:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->g:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->st_title:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/DebugUtils;->openDebugLayer(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    const/16 p2, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;->setBackVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->getTagFromPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;->setBackVisibility(I)V

    :cond_1
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_connect:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->h:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->h:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->h:Landroid/widget/ImageView;

    sget p4, Lnet/easyconn/carman/ec/R$dimen;->R_2:I

    invoke-static {p1, p4}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->card_usb:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p1, Lnet/easyconn/carman/ec/R$id;->card_wifi:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p1, Lnet/easyconn/carman/ec/R$id;->card_wifi_direct:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p1, Lnet/easyconn/carman/ec/R$id;->card_scanf:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p1, Lnet/easyconn/carman/ec/R$id;->card_bluetooth:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->supportBleConnect()Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p4

    invoke-interface {p4}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getProjectionType()I

    move-result p4

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v0

    if-eq p4, v0, :cond_3

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->g:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$string;->selece_connect_style:I

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->h:Landroid/widget/ImageView;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_img_car:I

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    sget p4, Lnet/easyconn/carman/ec/R$string;->connected_car:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->g:Landroid/widget/TextView;

    sget p4, Lnet/easyconn/carman/ec/R$string;->selece_connect_style:I

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->h:Landroid/widget/ImageView;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_img_mc:I

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    sget p4, Lnet/easyconn/carman/ec/R$string;->connected_moto:I

    :goto_0
    invoke-virtual {p1, p4}, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;->setTitle(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->getTagFromPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->h:Landroid/widget/ImageView;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_img_car:I

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    sget p4, Lnet/easyconn/carman/ec/R$string;->connected_moto:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;->setTitle(I)V

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    new-instance p4, Lnet/easyconn/carman/mirror/MirrorConnectView$1;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/mirror/MirrorConnectView$1;-><init>(Lnet/easyconn/carman/mirror/MirrorConnectView;)V

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_ic_usb_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setIcon(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->usb_connect:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->usb_connect_to_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setDescription(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->connect_not_response:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    new-instance p4, Lnet/easyconn/carman/mirror/MirrorConnectView$2;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/mirror/MirrorConnectView$2;-><init>(Lnet/easyconn/carman/mirror/MirrorConnectView;)V

    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_ic_wifi_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setIcon(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->wifi_connect:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->connect_step_1:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->connect_step_2_wifi:I

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->connect_step_2_wifi_moto:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setDescription(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->learn_more:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    new-instance p4, Lnet/easyconn/carman/mirror/MirrorConnectView$3;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/mirror/MirrorConnectView$3;-><init>(Lnet/easyconn/carman/mirror/MirrorConnectView;)V

    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_ic_wifidirect_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setIcon(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->wifi_direct_connect:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setDescriptionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->open_bluetooth_on_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    new-instance p4, Lnet/easyconn/carman/mirror/MirrorConnectView$4;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/mirror/MirrorConnectView$4;-><init>(Lnet/easyconn/carman/mirror/MirrorConnectView;)V

    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_ic_scancode_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setIcon(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->qr_connect:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setDescriptionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->open_bluetooth_on_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    new-instance p4, Lnet/easyconn/carman/mirror/MirrorConnectView$5;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/mirror/MirrorConnectView$5;-><init>(Lnet/easyconn/carman/mirror/MirrorConnectView;)V

    invoke-virtual {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_connect_ic_bluetooth_phone:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setIcon(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p4, Lnet/easyconn/carman/ec/R$string;->bluetooth_connect_title:I

    invoke-virtual {p1, p4}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setTitle(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setDescriptionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget p2, Lnet/easyconn/carman/ec/R$string;->open_bluetooth_on_phone:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->setActionVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    new-instance p2, Lnet/easyconn/carman/mirror/MirrorConnectView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/MirrorConnectView$6;-><init>(Lnet/easyconn/carman/mirror/MirrorConnectView;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iget-object p2, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iget-object p3, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iget-object p4, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-static {p1, p2, p3, p4, v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Landroid/content/Context;Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/mirror/MirrorConnectView;)Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->i:Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;

    return-object p0
.end method

.method static a(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    const-string v6, "WIFI_CONNECTED_INFOS"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getAutoConnectMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v7

    const-string v10, ", supportQRConnect = "

    const-string v11, ", supportWifiDirect = "

    const-string v12, ", supportWifi = "

    const-string v13, "MirrorConnectView"

    const/16 v14, 0x8

    if-eqz v7, :cond_b

    if-eqz v6, :cond_b

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/ec/EcManager;->getSupportConnectType()I

    move-result v7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v9, "checkSupportConnect supportConnectType = "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    and-int/lit8 v5, v7, 0x1

    if-ne v5, v8, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move v6, v14

    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    and-int/lit8 v0, v7, 0x2

    const/4 v6, 0x2

    if-ne v0, v6, :cond_3

    move v0, v8

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move v6, v14

    :goto_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    and-int/lit8 v1, v7, 0x4

    const/4 v6, 0x4

    if-ne v1, v6, :cond_5

    move v1, v8

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_6

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    move v6, v14

    :goto_6
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    and-int/lit8 v3, v7, 0x8

    if-ne v3, v14, :cond_7

    move v3, v8

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_8

    const/4 v6, 0x0

    goto :goto_8

    :cond_8
    move v6, v14

    :goto_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/16 v4, 0x10

    and-int/lit8 v6, v7, 0x10

    if-ne v6, v4, :cond_9

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_a

    const/4 v9, 0x0

    goto :goto_a

    :cond_a
    move v9, v14

    :goto_a
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "checkSupportConnect for sdk, supportUsb = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportBle = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/BleConnectHelper;->supportBleConnect()Z

    move-result v7

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v8

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorConnectView;->supportTrueBle()Z

    move-result v9

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "checkSupportConnect supportConnect = "

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " , supportTrueBle = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ", supportFunction = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v15

    invoke-static {v15}, Lnet/easyconn/carman/utils/SpUtil;->getSupportFunction(I)I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " supportBleConnect = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    const/16 v14, 0x8

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    const/4 v7, 0x0

    const/16 v14, 0x8

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v15

    if-eqz v15, :cond_d

    if-eqz v6, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_d
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-static {v5}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    const/4 v2, -0x1

    if-eq v8, v2, :cond_16

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/EcSdkConfig;->isFullConnect()Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_11

    :cond_f
    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v2

    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v5

    invoke-static {v8}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v6

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v7

    if-eqz v2, :cond_10

    const/4 v8, 0x0

    goto :goto_c

    :cond_10
    const/16 v8, 0x8

    :goto_c
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_11

    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    const/16 v0, 0x8

    :goto_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_13

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isNeutral()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_13
    const/16 v14, 0x8

    if-eqz v6, :cond_14

    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    move v0, v14

    :goto_e
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    if-eqz v7, :cond_15

    const/4 v9, 0x0

    goto :goto_10

    :cond_15
    move v9, v14

    :goto_10
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "supportUsb = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_11
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static isSupportQr()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getDefaultSupportFunction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v0

    return v0
.end method

.method public static supportTrueBle()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportTrueBle()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleConnect()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->a:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->b:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->c:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->d:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->e:Lnet/easyconn/carman/mirror/PhoneStandardCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneStandardCard;->onDestroy()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->g:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->i:Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;

    return-void
.end method

.method public setBackVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->f:Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/PhoneLayerStandardTitleView;->setBackVisibility(I)V

    :cond_0
    return-void
.end method

.method public setConnectIcon(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setContentText(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method
