.class Lnet/easyconn/carman/im/view/RequestErrorView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/RequestErrorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/RequestErrorView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/RequestErrorView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/RequestErrorView$1;->a:Lnet/easyconn/carman/im/view/RequestErrorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/RequestErrorView$1;->a:Lnet/easyconn/carman/im/view/RequestErrorView;

    iget-object v0, v0, Lnet/easyconn/carman/im/view/RequestErrorView;->mActionListener:Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;->onErrorViewTimerRemove()V

    :cond_0
    return-void
.end method
