.class Lnet/easyconn/carman/phone/PhonePageNewFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/PhonePageNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/PhonePageNewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->a:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->iv_back:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->a:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->img_dial:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;->a:Lnet/easyconn/carman/phone/PhonePageNewFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addDialFragment()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method
