.class Lnet/easyconn/carman/view/WebViewContainer$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/WebViewContainer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/WebViewContainer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/WebViewContainer$3;->a:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/WebViewContainer$3;->a:Lnet/easyconn/carman/view/WebViewContainer;

    invoke-static {v0}, Lnet/easyconn/carman/view/WebViewContainer;->b(Lnet/easyconn/carman/view/WebViewContainer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    return-void
.end method
