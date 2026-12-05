.class Lnet/easyconn/carman/system/view/custom/OmitTextView$1;
.super Ljava/lang/Object;
.source "OmitTextView.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/custom/OmitTextView;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/OmitTextView;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;->this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 4

    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    rem-long/2addr v0, v2

    long-to-int p1, v0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const-string v1, "%s%s"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 100
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;->this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->access$000(Lnet/easyconn/carman/system/view/custom/OmitTextView;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "..."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 97
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;->this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->access$000(Lnet/easyconn/carman/system/view/custom/OmitTextView;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 94
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;->this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->access$000(Lnet/easyconn/carman/system/view/custom/OmitTextView;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;->this$0:Lnet/easyconn/carman/system/view/custom/OmitTextView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->access$000(Lnet/easyconn/carman/system/view/custom/OmitTextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/custom/OmitTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 85
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/OmitTextView$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
