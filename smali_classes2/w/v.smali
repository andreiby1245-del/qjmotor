.class public Lw/v;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/mine/activity/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/activity/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const-string v0, "1234567890123456"

    const-string v1, "UTF-8"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlDeletePhonenum:Landroid/widget/RelativeLayout;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-static {p1, v3}, Lcom/eryanet/ite/mine/activity/LoginActivity;->a(Lcom/eryanet/ite/mine/activity/LoginActivity;Z)Z

    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v2, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iget-object v2, v2, Lcom/eryanet/ite/mine/activity/LoginActivity;->rlDeletePhonenum:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, " "

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 3
    const-string v6, "^((13[0-9])|(14[0-9])|(15[0-9])|(16[0-9])|(19[0-9])|(18[0-9])|(17[0-9])|(147))\\d{8}$"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v2, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iput-object p1, v2, Lcom/eryanet/ite/mine/activity/LoginActivity;->h:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 7
    iget-object v2, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->h:Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    :try_start_0
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    const-string v6, "AES"

    invoke-direct {v3, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v5, "AES/CBC/PKCS7Padding"

    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v6, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v5, v4, v3, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object v0, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->i:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-static {p1, v4}, Lcom/eryanet/ite/mine/activity/LoginActivity;->a(Lcom/eryanet/ite/mine/activity/LoginActivity;Z)Z

    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 11
    invoke-virtual {p1, v4}, Lcom/eryanet/ite/mine/activity/LoginActivity;->b(Z)V

    .line 12
    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->bgGetcheck:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    const-string/jumbo v0, "\u624b\u673a\u53f7\u65e0\u6548"

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    invoke-static {p1, v3}, Lcom/eryanet/ite/mine/activity/LoginActivity;->a(Lcom/eryanet/ite/mine/activity/LoginActivity;Z)Z

    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    .line 1
    :goto_1
    invoke-virtual {p1, v3}, Lcom/eryanet/ite/mine/activity/LoginActivity;->b(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ge v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v4, 0x9

    if-ne v1, v4, :cond_3

    :cond_2
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_3

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p4, v1, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    add-int/lit8 p1, p2, 0x1

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_5

    if-nez p3, :cond_7

    add-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_5
    if-ne p3, v3, :cond_6

    goto :goto_2

    :cond_6
    move p2, p1

    :cond_7
    :goto_2
    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lw/v;->a:Lcom/eryanet/ite/mine/activity/LoginActivity;

    iget-object p1, p1, Lcom/eryanet/ite/mine/activity/LoginActivity;->editPhone:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    :goto_3
    return-void
.end method
