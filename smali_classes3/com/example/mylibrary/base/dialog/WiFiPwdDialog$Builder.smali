.class public final Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "WiFiPwdDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/WiFiPwdDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private edPwd1:Lcom/hjq/shape/view/ShapeEditText;

.field private edPwd2:Lcom/hjq/shape/view/ShapeEditText;

.field private imgClose:Landroid/widget/ImageView;

.field private mListener:Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;

.field private tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 32
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    sget p1, Lcom/example/mylibrary/R$layout;->recorder_sdk_wifi_pwd_dialog:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 34
    sget p1, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_BOTTOM:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/16 p1, 0x50

    .line 35
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->setBackgroundDimEnabled(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 37
    sget v0, Lcom/example/mylibrary/R$id;->img_close:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->imgClose:Landroid/widget/ImageView;

    .line 38
    sget v0, Lcom/example/mylibrary/R$id;->ed_pwd1:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeEditText;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->edPwd1:Lcom/hjq/shape/view/ShapeEditText;

    .line 39
    sget v0, Lcom/example/mylibrary/R$id;->ed_pwd2:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeEditText;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->edPwd2:Lcom/hjq/shape/view/ShapeEditText;

    .line 40
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_confirm:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeTextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;

    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->imgClose:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    aput-object v0, v1, p1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->setOnClickListener([Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;

    if-ne p1, v0, :cond_5

    .line 56
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->edPwd1:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->edPwd1:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string/jumbo v1, "\u8bf7\u8f93\u5165\u8981\u4fee\u6539\u7684WiFi\u5bc6\u7801"

    if-eqz v0, :cond_0

    .line 58
    invoke-static {v1}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/CharSequence;)V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->edPwd2:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 62
    invoke-static {v1}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/CharSequence;)V

    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->edPwd1:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->edPwd2:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v1}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 66
    const-string/jumbo p1, "\u4e24\u6b21\u8f93\u5165\u5bc6\u7801\u4e0d\u4e00\u81f4"

    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/CharSequence;)V

    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->dismiss()V

    .line 70
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;

    if-nez v0, :cond_3

    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;->onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/lang/String;)V

    return-void

    .line 74
    :cond_5
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->imgClose:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_7

    .line 75
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->dismiss()V

    .line 76
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;

    if-nez p1, :cond_6

    goto :goto_1

    .line 79
    :cond_6
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;->onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public setListener(Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;)Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;

    return-object p0
.end method
