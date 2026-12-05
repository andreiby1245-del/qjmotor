.class Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;
.super Ljava/lang/Object;
.source "TopProgressBarWebView.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/TopProgressBarWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TopProgressBarWebViewDownLoadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;Lnet/easyconn/carman/system/view/TopProgressBarWebView$1;)V
    .locals 0

    .line 156
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;-><init>(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 160
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 161
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/system/view/TopProgressBarWebView$TopProgressBarWebViewDownLoadListener;->this$0:Lnet/easyconn/carman/system/view/TopProgressBarWebView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$500(Lnet/easyconn/carman/system/view/TopProgressBarWebView;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 164
    invoke-static {}, Lnet/easyconn/carman/system/view/TopProgressBarWebView;->access$600()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
