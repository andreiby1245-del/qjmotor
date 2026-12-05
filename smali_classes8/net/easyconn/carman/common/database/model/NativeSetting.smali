.class public Lnet/easyconn/carman/common/database/model/NativeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBooleanValue()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->e:I

    return v0
.end method

.method public getSetting_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getSetting_value()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->g:I

    return v0
.end method

.method public getSync_service()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->d:I

    return v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->c:J

    return-wide v0
.end method

.method public getUser_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->e:I

    return-void
.end method

.method public setSetting_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->f:Ljava/lang/String;

    return-void
.end method

.method public setSetting_value(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->g:I

    return-void
.end method

.method public setSync_service(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->d:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->c:J

    return-void
.end method

.method public setUser_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->b:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->a:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " setting_value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/database/model/NativeSetting;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
