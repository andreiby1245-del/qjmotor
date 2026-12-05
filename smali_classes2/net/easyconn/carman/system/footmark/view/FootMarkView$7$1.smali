.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$1;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;)V
    .locals 0

    .line 531
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 534
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 535
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$7;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$OnFootMarkActionListener;->onFootMarkDataFillFinish(Z)V

    :cond_0
    return-void
.end method
