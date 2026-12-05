.class public Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;
.super Ljava/lang/Object;
.source "AppListFixEntity.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->compareTo(Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;)I
    .locals 1

    .line 2
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    iget p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;

    .line 5
    iget v2, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    iget p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDrawableRes()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->c:I

    return v0
.end method

.method public getFixPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    return v0
.end method

.method public getTittle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isAdded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->a:Z

    return v0
.end method

.method public setAdded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->a:Z

    return-void
.end method

.method public setDrawableRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->c:I

    return-void
.end method

.method public setFixPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    return-void
.end method

.method public setTittle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->b:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppListFixEntity{isAdded="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tittle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', fixPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppListFixEntity;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
