.class Lnet/easyconn/carman/phone/view/PhoneDialView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/PhoneDialView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/PhoneDialView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v1}, Lnet/easyconn/carman/phone/view/PhoneDialView;->e(Lnet/easyconn/carman/phone/view/PhoneDialView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->f(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a(Lnet/easyconn/carman/phone/view/PhoneDialView;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/view/PhoneDialView;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "beforeTextChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "---"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    add-int v0, p2, p4

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a(Lnet/easyconn/carman/phone/view/PhoneDialView;I)I

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$3;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/view/PhoneDialView;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTextChanged="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "---"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
