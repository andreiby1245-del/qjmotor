.class Lnet/easyconn/carman/system/view/StandardSettingView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "StandardSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/StandardSettingView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mHints:[J

.field final synthetic this$0:Lnet/easyconn/carman/system/view/StandardSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/StandardSettingView;I)V
    .locals 0

    .line 170
    iput-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$2;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    const/16 p1, 0xa

    .line 171
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$2;->mHints:[J

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$2;->mHints:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 179
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$2;->mHints:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    aput-wide v1, p1, v0

    .line 180
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$2;->mHints:[J

    const/4 v2, 0x5

    aget-wide v2, p1, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const/16 p1, 0xa

    .line 181
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$2;->mHints:[J

    .line 182
    invoke-static {}, Lnet/easyconn/carman/system/EcDebugActivity;->startSelfByBroadcast()V

    :cond_0
    return-void
.end method
