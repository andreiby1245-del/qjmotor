.class public Lnet/easyconn/carman/sdk/CarInfo;
.super Ljava/lang/Object;
.source "CarInfo.java"


# instance fields
.field private dpi:I

.field private height:I

.field private mSurface:Landroid/view/Surface;

.field private mVirtualSize:Landroid/graphics/Point;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lnet/easyconn/carman/sdk/CarInfo;->width:I

    .line 24
    iput p2, p0, Lnet/easyconn/carman/sdk/CarInfo;->height:I

    .line 25
    iput p3, p0, Lnet/easyconn/carman/sdk/CarInfo;->dpi:I

    return-void
.end method


# virtual methods
.method public getDpi()I
    .locals 1

    .line 45
    iget v0, p0, Lnet/easyconn/carman/sdk/CarInfo;->dpi:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 37
    iget v0, p0, Lnet/easyconn/carman/sdk/CarInfo;->height:I

    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/sdk/CarInfo;->mSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public getVirtualDisplayHeight()I
    .locals 1

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/sdk/CarInfo;->mVirtualSize:Landroid/graphics/Point;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Landroid/graphics/Point;->y:I

    return v0
.end method

.method public getVirtualDisplaySize()Landroid/graphics/Point;
    .locals 1

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/sdk/CarInfo;->mVirtualSize:Landroid/graphics/Point;

    return-object v0
.end method

.method public getVirtualDisplayWidth()I
    .locals 1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/sdk/CarInfo;->mVirtualSize:Landroid/graphics/Point;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Landroid/graphics/Point;->x:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 29
    iget v0, p0, Lnet/easyconn/carman/sdk/CarInfo;->width:I

    return v0
.end method

.method public setDpi(I)V
    .locals 0

    .line 49
    iput p1, p0, Lnet/easyconn/carman/sdk/CarInfo;->dpi:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 41
    iput p1, p0, Lnet/easyconn/carman/sdk/CarInfo;->height:I

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/sdk/CarInfo;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public setVirtualDisplaySize(Landroid/graphics/Point;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/sdk/CarInfo;->mVirtualSize:Landroid/graphics/Point;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 33
    iput p1, p0, Lnet/easyconn/carman/sdk/CarInfo;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarInfo{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/sdk/CarInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk/CarInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk/CarInfo;->dpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", virtualDisplaySize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/sdk/CarInfo;->mVirtualSize:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
