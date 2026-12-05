.class public final Lcom/amap/api/col/3nsl/gb;
.super Ljava/lang/Object;
.source "ToastUtils.java"


# static fields
.field private static a:Landroid/widget/Toast;

.field private static b:Landroid/view/View;


# direct methods
.method private static a(Landroid/content/Context;)V
    .locals 2

    .line 30
    sget-object v0, Lcom/amap/api/col/3nsl/gb;->a:Landroid/widget/Toast;

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/amap/api/col/3nsl/gb;->a:Landroid/widget/Toast;

    .line 33
    :cond_0
    sget-object v0, Lcom/amap/api/col/3nsl/gb;->b:Landroid/view/View;

    if-nez v0, :cond_1

    .line 34
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object p0

    sput-object p0, Lcom/amap/api/col/3nsl/gb;->b:Landroid/view/View;

    .line 36
    :cond_1
    sget-object p0, Lcom/amap/api/col/3nsl/gb;->a:Landroid/widget/Toast;

    sget-object v0, Lcom/amap/api/col/3nsl/gb;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/gb;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/amap/api/col/3nsl/gb;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static c(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    .line 65
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3nsl/gb;->a(Landroid/content/Context;)V

    .line 66
    sget-object p0, Lcom/amap/api/col/3nsl/gb;->a:Landroid/widget/Toast;

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 67
    sget-object p0, Lcom/amap/api/col/3nsl/gb;->a:Landroid/widget/Toast;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 68
    sget-object p0, Lcom/amap/api/col/3nsl/gb;->a:Landroid/widget/Toast;

    const/16 v0, 0x11

    invoke-virtual {p0, v0, p1, p1}, Landroid/widget/Toast;->setGravity(III)V

    .line 69
    sget-object p0, Lcom/amap/api/col/3nsl/gb;->a:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
