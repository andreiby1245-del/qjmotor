.class public final Lnet/easyconn/custom/home/base/InterceptFrameLayout$mHandler$1;
.super Landroid/os/Handler;
.source "InterceptFrameLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/custom/home/base/InterceptFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/custom/home/base/InterceptFrameLayout$mHandler$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "module_custom_home_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/custom/home/base/InterceptFrameLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/custom/home/base/InterceptFrameLayout;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/custom/home/base/InterceptFrameLayout$mHandler$1;->this$0:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    .line 34
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 37
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 38
    iget-object p1, p0, Lnet/easyconn/custom/home/base/InterceptFrameLayout$mHandler$1;->this$0:Lnet/easyconn/custom/home/base/InterceptFrameLayout;

    invoke-virtual {p1}, Lnet/easyconn/custom/home/base/InterceptFrameLayout;->getRunnable()Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
