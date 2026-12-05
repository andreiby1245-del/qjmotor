.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1$1;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;)V
    .locals 0

    .line 419
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 422
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    .line 423
    sget v0, Lnet/easyconn/carman/system/R$string;->no_has_navigation_all_point:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1000(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/footmark/view/UserFootMarkRanking;->setVisibility(I)V

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1$1;->this$2:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$6;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    return-void
.end method
