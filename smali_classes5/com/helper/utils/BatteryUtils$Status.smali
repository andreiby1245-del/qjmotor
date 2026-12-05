.class public final Lcom/helper/utils/BatteryUtils$Status;
.super Ljava/lang/Object;
.source "BatteryUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/BatteryUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Status"
.end annotation


# instance fields
.field private level:I

.field private status:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    iput p1, p0, Lcom/helper/utils/BatteryUtils$Status;->level:I

    .line 135
    iput p2, p0, Lcom/helper/utils/BatteryUtils$Status;->status:I

    return-void
.end method

.method public static batteryStatus2String(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 162
    const-string p0, "discharging"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 165
    const-string p0, "charging"

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    .line 168
    const-string p0, "not_charging"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    .line 171
    const-string p0, "full"

    return-object p0

    .line 173
    :cond_3
    const-string p0, "unknown"

    return-object p0
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/helper/utils/BatteryUtils$Status;->level:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/helper/utils/BatteryUtils$Status;->status:I

    return v0
.end method

.method public setLevel(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/helper/utils/BatteryUtils$Status;->level:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/helper/utils/BatteryUtils$Status;->status:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/helper/utils/BatteryUtils$Status;->status:I

    invoke-static {v1}, Lcom/helper/utils/BatteryUtils$Status;->batteryStatus2String(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/helper/utils/BatteryUtils$Status;->level:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
