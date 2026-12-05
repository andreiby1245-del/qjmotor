.class Lnet/easyconn/carman/phone/view/PhoneDialView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/view/PhoneDialView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/view/PhoneDialView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addSingleDialCharacter(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v1}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-interface {v0, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public dial()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->b(Lnet/easyconn/carman/phone/view/PhoneDialView;)Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->b(Lnet/easyconn/carman/phone/view/PhoneDialView;)Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;->getCallLogUnit()Lnet/easyconn/carman/phone/model/CallLogUnit;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v1}, Lnet/easyconn/carman/phone/view/PhoneDialView;->a(Lnet/easyconn/carman/phone/view/PhoneDialView;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->dialPhone()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneDialView$1;->a:Lnet/easyconn/carman/phone/view/PhoneDialView;

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/PhoneDialView;->c(Lnet/easyconn/carman/phone/view/PhoneDialView;)V

    return-void
.end method
