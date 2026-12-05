.class Lnet/easyconn/carman/fragment/ConnectWebFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/ConnectWebFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/ConnectWebFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/ConnectWebFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment$3;->a:Lnet/easyconn/carman/fragment/ConnectWebFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment$3;->a:Lnet/easyconn/carman/fragment/ConnectWebFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mWebView : \u5237\u65b0"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectWebFragment$3;->a:Lnet/easyconn/carman/fragment/ConnectWebFragment;

    iget-object v0, v0, Lnet/easyconn/carman/fragment/ConnectWebFragment;->mWebView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->reload()V

    return-void
.end method
