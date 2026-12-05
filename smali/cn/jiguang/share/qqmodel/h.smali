.class public Lcn/jiguang/share/qqmodel/h;
.super Lcn/jiguang/share/android/ui/JGWebViewClient;


# instance fields
.field private a:Lcn/jiguang/share/android/auth/AuthorizeHelper;


# direct methods
.method public constructor <init>(Lcn/jiguang/share/android/auth/AuthorizeHelper;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/ui/JGWebViewClient;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/h;->a:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "shouldOverrideUrlLoading url:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQWebViewClient"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/h;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/h;->a:Lcn/jiguang/share/android/auth/AuthorizeHelper;

    invoke-virtual {p0}, Lcn/jiguang/share/qqmodel/h;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcn/jiguang/share/android/auth/AuthorizeHelper;->checkUrl(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcn/jiguang/share/android/ui/JGWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
