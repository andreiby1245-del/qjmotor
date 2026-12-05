.class public Lnet/easyconn/carman/navi/model/MotoUpdateInfo;
.super Ljava/lang/Object;
.source "MotoUpdateInfo.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->d:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->e:Ljava/lang/String;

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

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->d:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getTerminalID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->b:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->c:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public setDeviceID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->f:Ljava/lang/String;

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public setTerminalID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->c:Ljava/lang/String;

    return-void
.end method
