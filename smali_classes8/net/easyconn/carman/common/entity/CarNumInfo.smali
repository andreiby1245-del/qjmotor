.class public Lnet/easyconn/carman/common/entity/CarNumInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;,
        Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;
    }
.end annotation


# instance fields
.field public currentCarType:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

.field public motorcycleCC:I

.field public number:Ljava/lang/String;

.field public province:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->access$000(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->currentCarType:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    invoke-static {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->access$100(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->access$200(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->number:Ljava/lang/String;

    invoke-static {p1}, Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;->access$300(Lnet/easyconn/carman/common/entity/CarNumInfo$Builder;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->motorcycleCC:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarNumInfo{currentCarType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->currentCarType:Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", province=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->province:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', number=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->number:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', motorcycleCC="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/entity/CarNumInfo;->motorcycleCC:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
