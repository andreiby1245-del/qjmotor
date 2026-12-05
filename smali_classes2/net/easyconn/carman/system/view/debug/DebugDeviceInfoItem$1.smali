.class Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;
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

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 54
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->mHints:[J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->mHints:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->mHints:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    aput-wide v2, p1, v0

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->mHints:[J

    const/4 v0, 0x2

    aget-wide v4, p1, v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 64
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->mHints:[J

    .line 65
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugOTA()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/debug/DebugManager;->setDebugOTA(Z)V

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
