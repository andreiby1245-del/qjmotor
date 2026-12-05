.class Lcom/amap/api/col/3nsl/bk;
.super Ljava/lang/Object;
.source "DTDownloadInfo.java"


# annotations
.annotation runtime Lcom/amap/api/col/3nsl/nv;
    a = "update_item_download_info"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/amap/api/col/3nsl/nw;
        a = "mAdcode"
        b = 0x6
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/amap/api/col/3nsl/nw;
        a = "fileLength"
        b = 0x5
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/amap/api/col/3nsl/nw;
        a = "splitter"
        b = 0x2
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/amap/api/col/3nsl/nw;
        a = "startPos"
        b = 0x5
    .end annotation
.end field

.field private e:J
    .annotation runtime Lcom/amap/api/col/3nsl/nw;
        a = "endPos"
        b = 0x5
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-string v0, ""

    iput-object v0, p0, Lcom/amap/api/col/3nsl/bk;->a:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/bk;->b:J

    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/amap/api/col/3nsl/bk;->c:I

    .line 19
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/bk;->d:J

    .line 22
    iput-wide v0, p0, Lcom/amap/api/col/3nsl/bk;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIJJ)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/amap/api/col/3nsl/bk;->a:Ljava/lang/String;

    .line 43
    iput-wide p2, p0, Lcom/amap/api/col/3nsl/bk;->b:J

    .line 44
    iput p4, p0, Lcom/amap/api/col/3nsl/bk;->c:I

    .line 45
    iput-wide p5, p0, Lcom/amap/api/col/3nsl/bk;->d:J

    .line 46
    iput-wide p7, p0, Lcom/amap/api/col/3nsl/bk;->e:J

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mAdcode=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
