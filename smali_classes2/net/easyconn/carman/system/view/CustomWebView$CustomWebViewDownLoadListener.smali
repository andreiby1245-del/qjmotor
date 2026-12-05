.class Lnet/easyconn/carman/system/view/CustomWebView$CustomWebViewDownLoadListener;
.super Ljava/lang/Object;
.source "CustomWebView.java"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/CustomWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomWebViewDownLoadListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/CustomWebView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/CustomWebView;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView$CustomWebViewDownLoadListener;->this$0:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/CustomWebView;Lnet/easyconn/carman/system/view/CustomWebView$1;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/CustomWebView$CustomWebViewDownLoadListener;-><init>(Lnet/easyconn/carman/system/view/CustomWebView;)V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 147
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 148
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/system/view/CustomWebView$CustomWebViewDownLoadListener;->this$0:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/CustomWebView;->access$300(Lnet/easyconn/carman/system/view/CustomWebView;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
