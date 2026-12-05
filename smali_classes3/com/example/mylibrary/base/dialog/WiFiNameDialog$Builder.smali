.class public final Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "WiFiNameDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/WiFiNameDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private edName:Lcom/hjq/shape/view/ShapeEditText;

.field private imgClose:Landroid/widget/ImageView;

.field private mListener:Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;

.field private tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 32
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    sget p1, Lcom/example/mylibrary/R$layout;->recorder_sdk_wifi_name_dialog:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 34
    sget p1, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_BOTTOM:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/16 p1, 0x50

    .line 35
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->setBackgroundDimEnabled(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 37
    sget v0, Lcom/example/mylibrary/R$id;->img_close:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->imgClose:Landroid/widget/ImageView;

    .line 38
    sget v0, Lcom/example/mylibrary/R$id;->ed_name:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeEditText;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->edName:Lcom/hjq/shape/view/ShapeEditText;

    .line 39
    sget v0, Lcom/example/mylibrary/R$id;->tv_ui_confirm:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeTextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;

    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->imgClose:Landroid/widget/ImageView;

    aput-object v3, v1, v2

    aput-object v0, v1, p1

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->setOnClickListener([Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->tvUiConfirm:Lcom/hjq/shape/view/ShapeTextView;

    if-ne p1, v0, :cond_3

    .line 55
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->edName:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {p1}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->edName:Lcom/hjq/shape/view/ShapeEditText;

    invoke-virtual {v0}, Lcom/hjq/shape/view/ShapeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    const-string/jumbo p1, "\u8bf7\u8f93\u5165WiFi\u540d\u79f0"

    invoke-static {p1}, Lcom/hjq/toast/ToastUtils;->show(Ljava/lang/CharSequence;)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->dismiss()V

    .line 61
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;

    if-nez v0, :cond_1

    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-interface {v0, v1, p1}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;->onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->imgClose:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_5

    .line 66
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->dismiss()V

    .line 67
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;

    if-nez p1, :cond_4

    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;->onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setListener(Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;)Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/WiFiNameDialog$Builder$OnListener;

    return-object p0
.end method
