.class public Lnet/easyconn/carman/thirdapp/entity/RecommendApp;
.super Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;
.source "RecommendApp.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/thirdapp/entity/RecommendApp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/entity/RecommendApp$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;-><init>(Landroid/os/Parcel;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->k:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->m:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->n:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->p:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->q:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->r:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v3, p1, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    if-nez v3, :cond_1

    return v2

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    check-cast p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 8
    :cond_2
    instance-of v1, p1, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    if-eqz v1, :cond_5

    .line 9
    check-cast p1, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/speech/ThirdAppSpeechItem;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v2
.end method

.method public getIcon_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getIs_recommend()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->r:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPackage_path()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getPackage_sum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->q:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->e:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->f:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->g:I

    return v0
.end method

.method public getVersion_code()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->l:Ljava/lang/String;

    return-object v0
.end method

.method public get_id()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->k:I

    return v0
.end method

.method public setIcon_path(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->o:Ljava/lang/String;

    return-void
.end method

.method public setIs_recommend(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->n:Ljava/lang/String;

    return-void
.end method

.method public setLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->r:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    return-void
.end method

.method public setPackage_path(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->p:Ljava/lang/String;

    return-void
.end method

.method public setPackage_sum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->q:Ljava/lang/String;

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

.method public setVersion_code(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->m:Ljava/lang/String;

    return-void
.end method

.method public setVersion_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->l:Ljava/lang/String;

    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->k:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecommendApp{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', package_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/entity/AppBaseEntity;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/RecommendApp;->r:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
