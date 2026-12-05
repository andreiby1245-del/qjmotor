.class Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;
.super Ljava/lang/Object;
.source "TyreStudyDialog.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->startTimer()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 4

    .line 98
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->access$000()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->dismiss()V

    return-void

    .line 105
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-static {v2}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->access$100(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%sS"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    rem-long/2addr v0, v2

    long-to-int p1, v0

    const-string/jumbo v0, "\u6b63\u5728\u7ed1\u5b9a\u4f20\u611f\u5668"

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const-string v2, "%s%s"

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    return-void

    .line 120
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->access$200(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "..."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 117
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->access$200(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, ".."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 114
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->access$200(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, "."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 111
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;->access$200(Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 95
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$1;->accept(Ljava/lang/Long;)V

    return-void
.end method
