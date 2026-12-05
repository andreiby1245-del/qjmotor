.class Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->onNumberInput(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "beforeTextChanged"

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

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    add-int v0, p2, p4

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;I)I

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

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
