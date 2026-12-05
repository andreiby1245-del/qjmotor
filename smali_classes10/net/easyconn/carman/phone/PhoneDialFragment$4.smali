.class Lnet/easyconn/carman/phone/PhoneDialFragment$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/PhoneDialFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/PhoneDialFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneDialFragment;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$4;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x2

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x3

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x4

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x5

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x6

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/4 v2, 0x7

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/16 v2, 0x8

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/16 v2, 0x9

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/16 v2, 0xa

    aget v1, v1, v2

    if-eq v0, v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a()[I

    move-result-object v1

    const/16 v2, 0xb

    aget v1, v1, v2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$4;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->c(Lnet/easyconn/carman/phone/PhoneDialFragment;)V

    return-void

    :cond_1
    sget p1, Lnet/easyconn/carman/phone/R$id;->dial_iv_back:I

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$4;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->d(Lnet/easyconn/carman/phone/PhoneDialFragment;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$4;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_2

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$4;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->b(Lnet/easyconn/carman/phone/PhoneDialFragment;Ljava/lang/String;)V

    return-void
.end method
