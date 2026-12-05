.class public Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;
.super Ljava/lang/Object;
.source "MirrorNearbyBean.java"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->a:I

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->c:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->b:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getIconResId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->a:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getRadiusInMeters()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->c:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/bean/MirrorNearbyBean;->b:Ljava/lang/String;

    return-void
.end method
