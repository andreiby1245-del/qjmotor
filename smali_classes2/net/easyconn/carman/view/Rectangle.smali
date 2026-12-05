.class public Lnet/easyconn/carman/view/Rectangle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public height:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(II)Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/Rectangle;->x:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/view/Rectangle;->width:I

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    iget p1, p0, Lnet/easyconn/carman/view/Rectangle;->y:I

    if-lt p2, p1, :cond_0

    iget v0, p0, Lnet/easyconn/carman/view/Rectangle;->height:I

    add-int/2addr p1, v0

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCenterX()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/Rectangle;->x:I

    iget v1, p0, Lnet/easyconn/carman/view/Rectangle;->width:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getCenterY()I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/Rectangle;->y:I

    iget v1, p0, Lnet/easyconn/carman/view/Rectangle;->height:I

    add-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public setBounds(IIII)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/Rectangle;->x:I

    iput p2, p0, Lnet/easyconn/carman/view/Rectangle;->y:I

    iput p3, p0, Lnet/easyconn/carman/view/Rectangle;->width:I

    iput p4, p0, Lnet/easyconn/carman/view/Rectangle;->height:I

    return-void
.end method
