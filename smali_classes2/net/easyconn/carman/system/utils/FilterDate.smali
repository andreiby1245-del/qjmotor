.class public Lnet/easyconn/carman/system/utils/FilterDate;
.super Ljava/lang/Object;
.source "FilterDate.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/system/utils/FilterDate;",
        ">;"
    }
.end annotation


# instance fields
.field private cityName:Ljava/lang/String;

.field private completeCode:I

.field private isDownLoad:Z

.field private mapSize:J

.field private sortLetters:Ljava/lang/String;

.field private state:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZII)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->cityName:Ljava/lang/String;

    .line 36
    iput-wide p2, p0, Lnet/easyconn/carman/system/utils/FilterDate;->mapSize:J

    .line 37
    iput-object p4, p0, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    .line 38
    iput-boolean p5, p0, Lnet/easyconn/carman/system/utils/FilterDate;->isDownLoad:Z

    .line 39
    iput p6, p0, Lnet/easyconn/carman/system/utils/FilterDate;->completeCode:I

    .line 40
    iput p7, p0, Lnet/easyconn/carman/system/utils/FilterDate;->state:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 8
    check-cast p1, Lnet/easyconn/carman/system/utils/FilterDate;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/utils/FilterDate;->compareTo(Lnet/easyconn/carman/system/utils/FilterDate;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lnet/easyconn/carman/system/utils/FilterDate;)I
    .locals 2

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    iget-object v1, p1, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 100
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getCityName()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public getCompleteCode()I
    .locals 1

    .line 44
    iget v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->completeCode:I

    return v0
.end method

.method public getMapSize()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->mapSize:J

    return-wide v0
.end method

.method public getSortLetters()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 52
    iget v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->state:I

    return v0
.end method

.method public isDownLoad()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lnet/easyconn/carman/system/utils/FilterDate;->isDownLoad:Z

    return v0
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->cityName:Ljava/lang/String;

    return-void
.end method

.method public setCompleteCode(I)V
    .locals 0

    .line 48
    iput p1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->completeCode:I

    return-void
.end method

.method public setDownLoad(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->isDownLoad:Z

    return-void
.end method

.method public setMapSize(J)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->mapSize:J

    return-void
.end method

.method public setSortLetters(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 56
    iput p1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->state:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FilterDate{cityName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mapSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->mapSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sortLetters=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->sortLetters:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDownLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->isDownLoad:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completeCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/utils/FilterDate;->completeCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
