.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FootMarkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V
    .locals 0

    .line 301
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 304
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$700(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)V

    .line 305
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->isLongClickStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 306
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$002(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)Z

    .line 307
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$3;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
