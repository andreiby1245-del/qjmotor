.class Lcn/jiguang/share/qqmodel/g;
.super Lcn/jiguang/share/android/ui/JGWebViewClient;


# instance fields
.field final synthetic a:Lcn/jiguang/share/qqmodel/f;


# direct methods
.method constructor <init>(Lcn/jiguang/share/qqmodel/f;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/g;->a:Lcn/jiguang/share/qqmodel/f;

    invoke-direct {p0, p2}, Lcn/jiguang/share/android/ui/JGWebViewClient;-><init>(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageStarted:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebPluginActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3}, Lcn/jiguang/share/android/ui/JGWebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shouldOverrideUrlLoading:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebPluginActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/g;->a:Lcn/jiguang/share/qqmodel/f;

    invoke-static {v0}, Lcn/jiguang/share/qqmodel/f;->a(Lcn/jiguang/share/qqmodel/f;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/g;->a:Lcn/jiguang/share/qqmodel/f;

    invoke-static {v0, p2}, Lcn/jiguang/share/qqmodel/f;->a(Lcn/jiguang/share/qqmodel/f;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcn/jiguang/share/android/ui/JGWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
