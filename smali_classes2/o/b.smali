.class public Lo/b;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;


# direct methods
.method public static synthetic $r8$lambda$5IMmh49D8IVfSS93_vL8SNDgteg(Lo/b;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lo/b;->a(Landroid/webkit/WebView;)V

    return-void
.end method

.method public constructor <init>(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;)V
    .locals 0

    iput-object p1, p0, Lo/b;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method private synthetic a(Landroid/webkit/WebView;)V
    .locals 2

    iget-object v0, p0, Lo/b;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->e:Z

    .line 1
    invoke-virtual {v0, p1}, Lcom/eryanet/ite/fragment/WithoutBottomFragment;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance p2, Lo/b$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lo/b$$ExternalSyntheticLambda0;-><init>(Lo/b;Landroid/webkit/WebView;)V

    invoke-static {p2}, Lcom/helper/utils/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
