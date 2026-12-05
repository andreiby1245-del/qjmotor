.class public Lo/a;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;


# direct methods
.method public static synthetic $r8$lambda$UPyl-tHIHfIVGipQWa0XvLLN_Fo(Lo/a;)V
    .locals 0

    invoke-direct {p0}, Lo/a;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$cELeVZKrIuHOnzhogekNAhQMwJs(Lo/a;)V
    .locals 0

    invoke-direct {p0}, Lo/a;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$kuw_gcvnQkel_gpPsnEOLygXusQ(Lo/a;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/a;->a(Landroid/webkit/WebView;)V

    return-void
.end method

.method public constructor <init>(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;)V
    .locals 0

    iput-object p1, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    iget-object v0, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->e:Z

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->b(Z)V

    return-void
.end method

.method private synthetic a(Landroid/webkit/WebView;)V
    .locals 2

    iget-object v0, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->e:Z

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a(Z)V

    .line 2
    iget-object v0, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    iget-object v0, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->e:Z

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a(Z)V

    .line 2
    iget-object v0, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->b(Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    new-instance p2, Lo/a$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lo/a$$ExternalSyntheticLambda1;-><init>(Lo/a;Landroid/webkit/WebView;)V

    invoke-static {p2}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    .line 1
    iget-boolean p1, p1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->d:Z

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lo/a$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lo/a$$ExternalSyntheticLambda2;-><init>(Lo/a;)V

    invoke-static {p1}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "\u52a0\u8f7d\u5931\u8d25"

    invoke-static {p1}, Lv/a;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "errorCode = "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", description = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv/a;->a(Ljava/lang/String;)V

    const-string p1, "ERR_INTERNET_DISCONNECTED"

    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo/a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->a(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;Z)Z

    new-instance p1, Lo/a$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lo/a$$ExternalSyntheticLambda0;-><init>(Lo/a;)V

    invoke-static {p1}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
