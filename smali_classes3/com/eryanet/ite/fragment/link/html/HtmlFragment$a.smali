.class public Lcom/eryanet/ite/fragment/link/html/HtmlFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/fragment/link/html/HtmlFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment$a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment$a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "javascript:callJsUserLocation(\'%s\')"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment$a;->a:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "javascript:callJsUserInfo(\'%s\')"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :goto_1
    const/4 p1, 0x0

    return p1
.end method
