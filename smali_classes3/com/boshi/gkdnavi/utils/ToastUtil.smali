.class public Lcom/boshi/gkdnavi/utils/ToastUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static showShortToast(I)V
    .locals 0

    return-void
.end method

.method public static showShortToast(Landroid/content/Context;I)V
    .locals 2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/dovar/dtoast/DToast;->make(Landroid/content/Context;)Lcom/dovar/dtoast/inner/IToast;

    move-result-object p0

    sget v0, Lcom/ligo/resource/R$id;->tv_content_default:I

    .line 10
    invoke-interface {p0, v0, p1}, Lcom/dovar/dtoast/inner/IToast;->setText(ILjava/lang/String;)Lcom/dovar/dtoast/inner/IToast;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v0, 0x1e

    const/16 v1, 0x51

    .line 11
    invoke-interface {p0, v1, p1, v0}, Lcom/dovar/dtoast/inner/IToast;->setGravity(III)Lcom/dovar/dtoast/inner/IToast;

    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/dovar/dtoast/inner/IToast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static showShortToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 13
    :try_start_0
    invoke-static {p0}, Lcom/dovar/dtoast/DToast;->make(Landroid/content/Context;)Lcom/dovar/dtoast/inner/IToast;

    move-result-object p0

    sget v0, Lcom/ligo/resource/R$id;->tv_content_default:I

    .line 14
    invoke-interface {p0, v0, p1}, Lcom/dovar/dtoast/inner/IToast;->setText(ILjava/lang/String;)Lcom/dovar/dtoast/inner/IToast;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v0, 0x1e

    const/16 v1, 0x51

    .line 15
    invoke-interface {p0, v1, p1, v0}, Lcom/dovar/dtoast/inner/IToast;->setGravity(III)Lcom/dovar/dtoast/inner/IToast;

    move-result-object p0

    .line 16
    invoke-interface {p0}, Lcom/dovar/dtoast/inner/IToast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
