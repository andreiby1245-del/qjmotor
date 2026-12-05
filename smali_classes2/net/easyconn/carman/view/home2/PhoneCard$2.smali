.class Lnet/easyconn/carman/view/home2/PhoneCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/PhoneCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/PhoneCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/PhoneCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add1:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/PhoneCard;->a(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->actionCLick(Landroid/content/Context;ILorg/json/JSONObject;)V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show1:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v3, -0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/PhoneCard;->b(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/PhoneCard;->c(Lnet/easyconn/carman/view/home2/PhoneCard;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/PhoneCard;->c(Lnet/easyconn/carman/view/home2/PhoneCard;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->actionCLick(Landroid/content/Context;ILorg/json/JSONObject;)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_add2:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/PhoneCard;->d(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0, v2}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->actionCLick(Landroid/content/Context;ILorg/json/JSONObject;)V

    return-void

    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_show2:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/PhoneCard;->e(Lnet/easyconn/carman/view/home2/PhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/PhoneCard;->f(Lnet/easyconn/carman/view/home2/PhoneCard;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home2/PhoneCard$2;->a:Lnet/easyconn/carman/view/home2/PhoneCard;

    invoke-static {v0}, Lnet/easyconn/carman/view/home2/PhoneCard;->f(Lnet/easyconn/carman/view/home2/PhoneCard;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->actionCLick(Landroid/content/Context;ILorg/json/JSONObject;)V

    :cond_3
    return-void
.end method
