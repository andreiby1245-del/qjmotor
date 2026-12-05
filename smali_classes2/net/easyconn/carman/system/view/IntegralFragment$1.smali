.class Lnet/easyconn/carman/system/view/IntegralFragment$1;
.super Ljava/lang/Object;
.source "IntegralFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/footmark/view/FootMarkCheckNetWorkView$OnRefreshActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/IntegralFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/IntegralFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/IntegralFragment;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment$1;->this$0:Lnet/easyconn/carman/system/view/IntegralFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickRefresh()V
    .locals 2

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment$1;->this$0:Lnet/easyconn/carman/system/view/IntegralFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/IntegralFragment;->access$000(Lnet/easyconn/carman/system/view/IntegralFragment;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 145
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment$1;->this$0:Lnet/easyconn/carman/system/view/IntegralFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/IntegralFragment;->refreshView(Z)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/view/IntegralFragment$1;->this$0:Lnet/easyconn/carman/system/view/IntegralFragment;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/IntegralFragment;->mWebView:Lnet/easyconn/carman/system/view/CustomWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/CustomWebView;->reload()V

    return-void
.end method
