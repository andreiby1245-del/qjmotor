.class public Lcom/amap/api/navi/AMapNaviParkLimitControl;
.super Lcom/amap/api/navi/SimpleNaviListener;
.source "AMapNaviParkLimitControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/navi/AMapNaviParkLimitControl$a;,
        Lcom/amap/api/navi/AMapNaviParkLimitControl$b;
    }
.end annotation


# static fields
.field private static final CLASS_NAME:Ljava/lang/String; = "AMapNaviParkLimitControl"

.field private static final MAX_OVER_SPEED_TIMES:I = 0x3

.field private static final MSG_CHECK_OVER_SPEED:I = 0x5

.field private static final MSG_RESET_CHECK_PARAM:I = 0x2

.field private static final MSG_UPDATE_CHECK_STATUS:I = 0x1

.field private static final MSG_UPDATE_LIMIT_INFO:I = 0x3

.field private static final MSG_UPDATE_NAVI_LIMIT_SPEED:I = 0x4


# instance fields
.field private checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

.field private checkThread:Landroid/os/HandlerThread;

.field private customLimitInfo:Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

.field private hasReminded:Z

.field private volatile isNaving:Z

.field private lastLinkIndex:I

.field private lastLocationTime:J

.field private lastStepIndex:I

.field private mNaviCore:Lcom/amap/api/navi/core/b;

.field private naviLimitSpeed:I

.field private needCheck:Z

.field private overSpeedTimes:I


# direct methods
.method public constructor <init>(Lcom/amap/api/navi/core/b;)V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/amap/api/navi/SimpleNaviListener;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->mNaviCore:Lcom/amap/api/navi/core/b;

    const/4 v1, 0x0

    .line 42
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->needCheck:Z

    .line 44
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->isNaving:Z

    .line 46
    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->customLimitInfo:Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    .line 48
    iput v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->naviLimitSpeed:I

    .line 51
    iput v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastStepIndex:I

    .line 53
    iput v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLinkIndex:I

    .line 55
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->hasReminded:Z

    const-wide/16 v0, 0x0

    .line 123
    iput-wide v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLocationTime:J

    .line 60
    :try_start_0
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->mNaviCore:Lcom/amap/api/navi/core/b;

    .line 61
    new-instance p1, Lcom/amap/api/navi/AMapNaviParkLimitControl$b;

    const-string v0, "checkNaviParkLimit"

    invoke-direct {p1, v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkThread:Landroid/os/HandlerThread;

    .line 62
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 63
    new-instance p1, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;-><init>(Lcom/amap/api/navi/AMapNaviParkLimitControl;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 68
    const-string v0, "AMapNaviParkLimitControl"

    const-string v1, "<init>"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$002(Lcom/amap/api/navi/AMapNaviParkLimitControl;Z)Z
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->needCheck:Z

    return p1
.end method

.method static synthetic access$100(Lcom/amap/api/navi/AMapNaviParkLimitControl;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->resetAllParam()V

    return-void
.end method

.method static synthetic access$202(Lcom/amap/api/navi/AMapNaviParkLimitControl;Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;)Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->customLimitInfo:Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    return-object p1
.end method

.method static synthetic access$302(Lcom/amap/api/navi/AMapNaviParkLimitControl;I)I
    .locals 0

    .line 22
    iput p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->naviLimitSpeed:I

    return p1
.end method

.method static synthetic access$400(Lcom/amap/api/navi/AMapNaviParkLimitControl;Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkOverSpeed(Lcom/amap/api/navi/model/AMapNaviLocation;)V

    return-void
.end method

.method private checkOverSpeed(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 4

    .line 198
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->getLimitSpeed()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_6

    .line 200
    iget-boolean v2, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->needCheck:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_5

    .line 207
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurLinkIndex()I

    move-result v2

    iget v3, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLinkIndex:I

    if-ne v2, v3, :cond_4

    .line 208
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurStepIndex()I

    move-result v2

    iget v3, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastStepIndex:I

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 216
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getSpeed()F

    move-result p1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    const/4 v0, 0x1

    if-lez p1, :cond_2

    .line 217
    iget p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    goto :goto_0

    .line 219
    :cond_2
    iput v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    .line 221
    :goto_0
    iget p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    const/4 v1, 0x3

    if-lt p1, v1, :cond_5

    iget-boolean p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->hasReminded:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->mNaviCore:Lcom/amap/api/navi/core/b;

    if-eqz p1, :cond_5

    .line 224
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->hasReminded:Z

    .line 225
    const-string/jumbo p1, "\u60a8\u5df2\u8d85\u901f\uff0c\u8bf7\u51cf\u901f\u6162\u884c"

    .line 226
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->customLimitInfo:Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    if-eqz v1, :cond_3

    .line 227
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->getCustomOverSpeedTTSText()Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move-object p1, v1

    .line 232
    :cond_3
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->mNaviCore:Lcom/amap/api/navi/core/b;

    invoke-virtual {v1, p1, v0}, Lcom/amap/api/navi/core/b;->a(Ljava/lang/String;Z)Z

    return-void

    .line 209
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurStepIndex()I

    move-result v0

    iput v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastStepIndex:I

    .line 210
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getCurLinkIndex()I

    move-result p1

    iput p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLinkIndex:I

    .line 211
    iput v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    .line 212
    iput-boolean v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->hasReminded:Z

    :cond_5
    return-void

    .line 201
    :cond_6
    :goto_2
    iput v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    const/4 p1, -0x1

    .line 202
    iput p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastStepIndex:I

    .line 203
    iput p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLinkIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 239
    const-string v0, "AMapNaviParkLimitControl"

    const-string v1, "checkOverSpeed"

    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getLimitSpeed()I
    .locals 2

    .line 182
    iget v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->naviLimitSpeed:I

    .line 183
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->customLimitInfo:Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    if-eqz v1, :cond_1

    .line 184
    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->getCustomLimitSpeed()I

    move-result v1

    if-lez v1, :cond_1

    .line 185
    iget v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->naviLimitSpeed:I

    if-lez v0, :cond_0

    .line 186
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->customLimitInfo:Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    invoke-virtual {v1}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->getCustomLimitSpeed()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->customLimitInfo:Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;

    invoke-virtual {v0}, Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;->getCustomLimitSpeed()I

    move-result v0

    :cond_1
    return v0
.end method

.method private resetAllParam()V
    .locals 2

    const/4 v0, 0x0

    .line 175
    iput v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->overSpeedTimes:I

    const/4 v1, -0x1

    .line 176
    iput v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastStepIndex:I

    .line 177
    iput v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLinkIndex:I

    .line 178
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->hasReminded:Z

    return-void
.end method

.method private sendResetMsg()V
    .locals 2

    .line 170
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 171
    invoke-virtual {v0, v1}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    const/4 v0, 0x0

    .line 91
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    .line 92
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    if-eqz v1, :cond_1

    .line 95
    invoke-virtual {v1, v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    .line 104
    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkThread:Landroid/os/HandlerThread;

    return-void

    :catchall_0
    move-exception v1

    .line 101
    :try_start_1
    const-string v2, "AMapNaviParkLimitControl"

    const-string v3, "destroy"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3nsl/nl;->c(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 103
    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    .line 104
    iput-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkThread:Landroid/os/HandlerThread;

    .line 105
    throw v1
.end method

.method public onArriveDestination()V
    .locals 1

    const/4 v0, 0x0

    .line 157
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->isNaving:Z

    .line 158
    invoke-direct {p0}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->sendResetMsg()V

    return-void
.end method

.method public onEndEmulatorNavi()V
    .locals 1

    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->isNaving:Z

    .line 165
    invoke-direct {p0}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->sendResetMsg()V

    return-void
.end method

.method public onLocationChange(Lcom/amap/api/navi/model/AMapNaviLocation;)V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->isNaving:Z

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLocationTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 130
    invoke-virtual {p1}, Lcom/amap/api/navi/model/AMapNaviLocation;->getTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->lastLocationTime:J

    .line 131
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    .line 132
    iput v1, v0, Landroid/os/Message;->what:I

    .line 133
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 134
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public onUpdateNaviPath()V
    .locals 0

    .line 151
    invoke-direct {p0}, Lcom/amap/api/navi/AMapNaviParkLimitControl;->sendResetMsg()V

    return-void
.end method

.method public onUpdateNaviSpeedLimitSection(I)V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    .line 142
    iput v1, v0, Landroid/os/Message;->what:I

    .line 143
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 144
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public setCustomNaviParkLimitInfo(Lcom/amap/api/navi/model/AMapNaviParkLimitInfo;)V
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    .line 117
    iput v1, v0, Landroid/os/Message;->what:I

    .line 118
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public startNavi()V
    .locals 1

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->isNaving:Z

    return-void
.end method

.method public stopNavi()V
    .locals 1

    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->isNaving:Z

    return-void
.end method

.method public updateCheckStatus(Z)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 75
    iput v1, v0, Landroid/os/Message;->what:I

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    iget-object p1, p0, Lcom/amap/api/navi/AMapNaviParkLimitControl;->checkHandler:Lcom/amap/api/navi/AMapNaviParkLimitControl$a;

    invoke-virtual {p1, v0}, Lcom/amap/api/navi/AMapNaviParkLimitControl$a;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
