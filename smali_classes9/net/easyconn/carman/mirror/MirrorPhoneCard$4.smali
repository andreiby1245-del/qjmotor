.class Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/PhoneVipListener;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVipChanged(ILorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    const-string v0, "name"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->d(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->d(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p2

    invoke-virtual {p2, v2}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getContact(I)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->c(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-void
.end method

.method public onVipRemoved(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onVipRemoved vip = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onVipChanged"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->d(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->c(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/ec/R$string;->nullstring:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$4;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->a(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    return-void
.end method
