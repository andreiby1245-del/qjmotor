.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$5;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;->showLoadingMoreToast(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

.field final synthetic val$stringResId:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;I)V
    .locals 0

    .line 389
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$5;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iput p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$5;->val$stringResId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 392
    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$5;->val$stringResId:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 393
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$5;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$200(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/RefreshListView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/RefreshListView;->onRefreshFinish()V

    return-void
.end method
