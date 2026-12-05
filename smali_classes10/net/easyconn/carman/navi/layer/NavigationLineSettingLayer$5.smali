.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;
.super Ljava/lang/Object;
.source "NavigationLineSettingLayer.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setLetterSpacing(F)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->n(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$5;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->o(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->a(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;Landroid/text/Editable;Landroid/text/Editable;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
