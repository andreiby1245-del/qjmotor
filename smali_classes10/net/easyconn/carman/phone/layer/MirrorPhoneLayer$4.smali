.class Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;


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

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addSingleDialCharacter(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-interface {v0, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public dial()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->f(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    return-void
.end method
