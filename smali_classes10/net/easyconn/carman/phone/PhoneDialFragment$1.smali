.class Lnet/easyconn/carman/phone/PhoneDialFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/PhoneDialFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneDialFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {v0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->b(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {v1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a(Lnet/easyconn/carman/phone/PhoneDialFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a(Lnet/easyconn/carman/phone/PhoneDialFragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*#123321#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->isShowRedRectWhenEnableLandscape()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->setShowRedRectWhenEnableLandscape(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "*#934946#"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->setIsWechatOn(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->e(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->f(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->g(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->e(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->f(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->g(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->getSelfTag()Ljava/lang/String;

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

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    add-int v0, p2, p4

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a(Lnet/easyconn/carman/phone/PhoneDialFragment;I)I

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$1;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->getSelfTag()Ljava/lang/String;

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

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
