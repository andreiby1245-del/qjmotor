.class public Lnet/easyconn/carman/system/model/FixEntity;
.super Ljava/lang/Object;
.source "FixEntity.java"


# instance fields
.field private drawableRes:I

.field private homeType:Lnet/easyconn/carman/common/home/IHomeType;

.field private tittle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/easyconn/carman/common/home/IHomeType;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/system/model/FixEntity;->tittle:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lnet/easyconn/carman/system/model/FixEntity;->homeType:Lnet/easyconn/carman/common/home/IHomeType;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 49
    :cond_1
    check-cast p1, Lnet/easyconn/carman/system/model/FixEntity;

    .line 50
    iget-object v2, p0, Lnet/easyconn/carman/system/model/FixEntity;->homeType:Lnet/easyconn/carman/common/home/IHomeType;

    iget-object p1, p1, Lnet/easyconn/carman/system/model/FixEntity;->homeType:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDrawableRes()I
    .locals 1

    .line 34
    iget v0, p0, Lnet/easyconn/carman/system/model/FixEntity;->drawableRes:I

    return v0
.end method

.method public getTittle()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/system/model/FixEntity;->tittle:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/model/FixEntity;->homeType:Lnet/easyconn/carman/common/home/IHomeType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setDrawableRes(I)V
    .locals 0

    .line 38
    iput p1, p0, Lnet/easyconn/carman/system/model/FixEntity;->drawableRes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FixEntity{homeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/model/FixEntity;->homeType:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
