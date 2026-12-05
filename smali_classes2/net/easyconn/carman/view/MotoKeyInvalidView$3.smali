.class Lnet/easyconn/carman/view/MotoKeyInvalidView$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MotoKeyInvalidView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:[J


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;I)V
    .locals 0

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->a:[J

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->a:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->a:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    aput-wide v1, p1, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->a:[J

    const/4 v2, 0x5

    aget-wide v2, p1, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->a:[J

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->startDebugPage()V

    :cond_0
    return-void
.end method
