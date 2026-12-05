.class Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;
.super Ljava/lang/Object;
.source "TPMSConnectedTyreView.java"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->startFlicker()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 4

    .line 202
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 203
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$300(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$200(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$400(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$200(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 206
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$300(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$500(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    iget-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$400(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->this$0:Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;->access$500(Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 199
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSConnectedTyreView$2;->accept(Ljava/lang/Long;)V

    return-void
.end method
