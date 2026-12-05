.class public Lnet/easyconn/carman/thirdapp/entity/AppInfo;
.super Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;
.source "AppInfo.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field static p:Ljava/lang/String; = "AppInfo"


# instance fields
.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->o:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 128
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>(Landroid/os/Parcel;)V

    const/4 v0, -0x1

    .line 129
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    const/4 v0, 0x0

    .line 141
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->o:Z

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->l:I

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->n:Ljava/lang/String;

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    .line 222
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->o:Z

    .line 70
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->o:Z

    .line 125
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->setPackage_name(Ljava/lang/String;)V

    .line 126
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    .line 127
    iput p3, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->l:I

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->clone()Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 5
    :cond_1
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    .line 6
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 7
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2

    .line 9
    :cond_3
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getIs_landscape_srceen()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->l:I

    return v0
.end method

.method public getIs_user_set()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->getAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    return v0
.end method

.method public getProgress()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    return v0
.end method

.method public getStatus()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    return v0

    .line 4
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->o:Z

    return v0
.end method

.method public setIs_landscape_srceen(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->l:I

    return-void
.end method

.method public setIs_user_set(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->n:Ljava/lang/String;

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->o:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfo{ name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', package=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', orientation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "PORT"

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v1, "LAND"

    goto :goto_0

    :cond_1
    const-string v1, "UNKNOW"

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', is_user_set=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ecpAppPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->m:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
