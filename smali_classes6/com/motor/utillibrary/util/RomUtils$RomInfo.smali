.class public Lcom/motor/utillibrary/util/RomUtils$RomInfo;
.super Ljava/lang/Object;
.source "RomUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/RomUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RomInfo"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetname(Lcom/motor/utillibrary/util/RomUtils$RomInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/util/RomUtils$RomInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputname(Lcom/motor/utillibrary/util/RomUtils$RomInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motor/utillibrary/util/RomUtils$RomInfo;->name:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputversion(Lcom/motor/utillibrary/util/RomUtils$RomInfo;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motor/utillibrary/util/RomUtils$RomInfo;->version:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 443
    iget-object v0, p0, Lcom/motor/utillibrary/util/RomUtils$RomInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/motor/utillibrary/util/RomUtils$RomInfo;->version:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RomInfo{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motor/utillibrary/util/RomUtils$RomInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/RomUtils$RomInfo;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
