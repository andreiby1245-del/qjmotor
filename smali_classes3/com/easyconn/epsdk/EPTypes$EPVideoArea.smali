.class public Lcom/easyconn/epsdk/EPTypes$EPVideoArea;
.super Ljava/lang/Object;
.source "r8-map-id-813e4bd802163ca8b4dcdccb10036a979eb6d1b5b7b054fee25a4878ad49afcd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/easyconn/epsdk/EPTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EPVideoArea"
.end annotation


# instance fields
.field public heightPixels:I

.field public originXPixels:I

.field public originYPixels:I

.field public present:Z

.field public widthPixels:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->present:Z

    .line 3
    iput v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originXPixels:I

    .line 4
    iput v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originYPixels:I

    .line 5
    iput v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->widthPixels:I

    .line 6
    iput v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->heightPixels:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->present:Z

    .line 9
    iput p1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originXPixels:I

    .line 10
    iput p2, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originYPixels:I

    .line 11
    iput p3, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->widthPixels:I

    .line 12
    iput p4, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->heightPixels:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "present="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->present:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originXPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originXPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originYPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->originYPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", widthPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->widthPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heightPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/easyconn/epsdk/EPTypes$EPVideoArea;->heightPixels:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
