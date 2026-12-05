.class public Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;
.super Ljava/lang/Object;
.source "AMapNaviForbiddenInfo.java"


# instance fields
.field public carType:Ljava/lang/String;

.field public carTypeDesc:Ljava/lang/String;

.field private carTypes:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forbiddenTime:Ljava/lang/String;

.field public forbiddenType:I

.field public latitude:D

.field public linkIndex:I

.field public longitude:D

.field public nextRoadName:Ljava/lang/String;

.field public pathId:J

.field public roadName:Ljava/lang/String;

.field public segIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/ae/route/ForbiddenLineInfo;)V
    .locals 6

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    .line 99
    :try_start_0
    iget-wide v0, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->pathId:J

    iput-wide v0, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->pathId:J

    .line 100
    iget-byte v0, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->forbiddenType:B

    iput v0, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenType:I

    .line 102
    iget-byte v0, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->carType:B

    invoke-static {v0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v0

    .line 103
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    if-lez v2, :cond_0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 108
    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carType:Ljava/lang/String;

    .line 114
    iget-object v1, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->forbiddenTime:Ljava/lang/String;

    iput-object v1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->forbiddenTime:Ljava/lang/String;

    .line 115
    iget-wide v1, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->latitude:D

    iput-wide v1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->latitude:D

    .line 116
    iget-wide v1, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->longitude:D

    iput-wide v1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->longitude:D

    .line 117
    iget-object v1, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->roadName:Ljava/lang/String;

    iput-object v1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->roadName:Ljava/lang/String;

    .line 118
    iget-object v1, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->nextRoadName:Ljava/lang/String;

    iput-object v1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->nextRoadName:Ljava/lang/String;

    .line 119
    iget v1, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->segIndex:I

    iput v1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->segIndex:I

    .line 120
    iget p1, p1, Lcom/autonavi/ae/route/ForbiddenLineInfo;->linkIndex:I

    iput p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->linkIndex:I

    .line 122
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u5168\u90e8\u8f66\u578b"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 123
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u5c0f\u8f66"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 124
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u5fae\u578b\u8d27\u8f66"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u8f7b\u578b\u8d27\u8f66"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u4e2d\u578b\u8d27\u8f66"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u91cd\u578b\u8d27\u8f66"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 128
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u62d6\u6302"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    const-string/jumbo v1, "\u4fdd\u7559"

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    move v1, v3

    .line 132
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    if-ge v1, v2, :cond_2

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    if-ne v2, v4, :cond_1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypes:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\u3001"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p1, v3, v0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/navi/model/AMapNaviForbiddenInfo;->carTypeDesc:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
