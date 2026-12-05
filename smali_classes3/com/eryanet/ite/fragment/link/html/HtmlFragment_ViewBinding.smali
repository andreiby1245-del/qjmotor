.class public Lcom/eryanet/ite/fragment/link/html/HtmlFragment_ViewBinding;
.super Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;


# instance fields
.field public d:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/html/HtmlFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;-><init>(Lcom/eryanet/ite/fragment/WithoutBottomFragment;Landroid/view/View;)V

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment_ViewBinding;->d:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    sget v0, Lcom/eryanet/ite/R$id;->wv_html:I

    const-string v1, "field \'mWebView\'"

    const-class v2, Landroid/webkit/WebView;

    invoke-static {p2, v0, v1, v2}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/webkit/WebView;

    iput-object p2, p1, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment_ViewBinding;->d:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment_ViewBinding;->d:Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    iput-object v1, v0, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;->mWebView:Landroid/webkit/WebView;

    invoke-super {p0}, Lcom/eryanet/ite/fragment/WithoutBottomFragment_ViewBinding;->unbind()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
