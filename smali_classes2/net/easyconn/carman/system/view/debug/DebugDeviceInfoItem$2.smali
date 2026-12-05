.class Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;
.super Ljava/lang/Object;
.source "DebugDeviceInfoItem.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mHints:[J

.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 71
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->mHints:[J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->mHints:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->mHints:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    aput-wide v1, p1, v0

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->mHints:[J

    const/4 v2, 0x5

    aget-wide v2, p1, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 81
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->mHints:[J

    .line 82
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->access$100(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->access$100(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;->onOpenMoreClick()V

    :cond_0
    return-void
.end method
