.class public Lnet/easyconn/carman/common/base/MCUDataConfig;
.super Ljava/lang/Object;
.source "MCUDataConfig.java"


# instance fields
.field public dpi:I

.field public height:I

.field public quality:I

.field public screenPhysicsHeight:F

.field public screenPhysicsWidth:F

.field public wantFps:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSimpleLayout()Z
    .locals 6

    .line 16
    iget v0, p0, Lnet/easyconn/carman/common/base/MCUDataConfig;->screenPhysicsWidth:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget v4, p0, Lnet/easyconn/carman/common/base/MCUDataConfig;->screenPhysicsHeight:F

    float-to-double v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSimpleLayout(): "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MCUDataConfig"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
