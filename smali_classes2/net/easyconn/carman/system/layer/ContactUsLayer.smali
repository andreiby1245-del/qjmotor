.class public Lnet/easyconn/carman/system/layer/ContactUsLayer;
.super Lnet/easyconn/carman/system/layer/SettingBaseLayer;
.source "ContactUsLayer.java"


# instance fields
.field iv_qrcode:Landroid/widget/ImageView;

.field private tv_hint1:Landroid/widget/TextView;

.field private tv_hint2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, "ContactUsLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 23
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_contacts_us:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 36
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onCreate(Landroid/view/View;)V

    .line 37
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->tv_hint1:Landroid/widget/TextView;

    .line 38
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->tv_hint2:Landroid/widget/TextView;

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_qrcode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->iv_qrcode:Landroid/widget/ImageView;

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    .line 28
    invoke-super {p0, p1}, Lnet/easyconn/carman/system/layer/SettingBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->tv_hint2:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->tv_hint1:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
