.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;
.super Ljava/lang/Object;
.source "FootMarkView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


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

    .line 284
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 287
    invoke-static {}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$600()Ljava/lang/String;

    move-result-object p1

    const-string p2, "footMarkView:LongClick"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$002(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Z)Z

    .line 289
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 291
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$2;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$100(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->notifyDataSetChanged()V

    :cond_0
    return p2
.end method
