.class public Lnet/easyconn/carman/im/bean/IUser;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/im/bean/IUser;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:I

.field private j:D

.field private k:D

.field private l:Landroid/graphics/Point;

.field private m:D

.field private n:Ljava/lang/String;

.field private o:D

.field private p:Z

.field private q:Z

.field private r:Lnet/easyconn/carman/im/constants/Relationship;

.field private s:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

.field private t:Lnet/easyconn/carman/im/bean/Permission;

.field private u:Z

.field private v:I

.field private w:Z

.field private x:Lnet/easyconn/carman/im/constants/ItemType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/bean/IUser$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IUser$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/bean/IUser;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    iput v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    sget-object v0, Lnet/easyconn/carman/im/constants/ItemType;->TYPE_USER:Lnet/easyconn/carman/im/constants/ItemType;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->x:Lnet/easyconn/carman/im/constants/ItemType;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    iput v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    sget-object v0, Lnet/easyconn/carman/im/constants/ItemType;->TYPE_USER:Lnet/easyconn/carman/im/constants/ItemType;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->x:Lnet/easyconn/carman/im/constants/ItemType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->g:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/IUser;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/im/constants/Relationship;->values()[Lnet/easyconn/carman/im/constants/Relationship;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->r:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->values()[Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_1
    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->s:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/im/constants/ItemType;->values()[Lnet/easyconn/carman/im/constants/ItemType;

    move-result-object v1

    aget-object v1, v1, v0

    :goto_2
    iput-object v1, p0, Lnet/easyconn/carman/im/bean/IUser;->x:Lnet/easyconn/carman/im/constants/ItemType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->j:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->k:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->m:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->o:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/IUser;->u:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lnet/easyconn/carman/im/bean/IUser;->p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    iput-boolean v1, p0, Lnet/easyconn/carman/im/bean/IUser;->q:Z

    const-class v0, Lnet/easyconn/carman/im/bean/Permission;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/Permission;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->t:Lnet/easyconn/carman/im/bean/Permission;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/im/bean/IUser;->v:I

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/im/constants/ItemType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    iput v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    sget-object v0, Lnet/easyconn/carman/im/constants/ItemType;->TYPE_USER:Lnet/easyconn/carman/im/constants/ItemType;

    iput-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->x:Lnet/easyconn/carman/im/constants/ItemType;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->x:Lnet/easyconn/carman/im/constants/ItemType;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "type not TYPE_USER"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/IUser;->compareTo(Lnet/easyconn/carman/im/bean/IUser;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lnet/easyconn/carman/im/bean/IUser;)I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    iget p1, p1, Lnet/easyconn/carman/im/bean/IUser;->i:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public convertLogJson()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "userId"

    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "name"

    :try_start_2
    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IUser;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "avatar"

    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IUser;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "aliasName"

    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IUser;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "layer"

    :try_start_5
    iget v2, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "latitude"

    :try_start_6
    iget-wide v2, p0, Lnet/easyconn/carman/im/bean/IUser;->j:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "longitude"

    :try_start_7
    iget-wide v2, p0, Lnet/easyconn/carman/im/bean/IUser;->k:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "IUser"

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
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/im/bean/IUser;

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getAliasName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getBeInvitedStatus()Lnet/easyconn/carman/im/constants/BeInvitedStatus;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->s:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    return-object v0
.end method

.method public getBirthYear()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getCar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getDirection()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->m:D

    return-wide v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getGender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getItemType()Lnet/easyconn/carman/im/constants/ItemType;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->x:Lnet/easyconn/carman/im/constants/ItemType;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->j:D

    return-wide v0
.end method

.method public getLayer()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->h:I

    return v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->k:D

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPermission()Lnet/easyconn/carman/im/bean/Permission;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->t:Lnet/easyconn/carman/im/bean/Permission;

    return-object v0
.end method

.method public getPoint()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->l:Landroid/graphics/Point;

    return-object v0
.end method

.method public getRelationship()Lnet/easyconn/carman/im/constants/Relationship;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->r:Lnet/easyconn/carman/im/constants/Relationship;

    return-object v0
.end method

.method public getSpeed()D
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->o:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAnchor()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isGuest()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isManager()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOnline()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IUser;->u:Z

    return v0
.end method

.method public isOwner()Z
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPatrols()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IUser;->w:Z

    return v0
.end method

.method public isSelf()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSilenced()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->v:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAliasName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->c:Ljava/lang/String;

    return-void
.end method

.method public setAllowToBeInvitedByStranger(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IUser;->q:Z

    return-void
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->d:Ljava/lang/String;

    return-void
.end method

.method public setBeInvitedStatus(Lnet/easyconn/carman/im/constants/BeInvitedStatus;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lnet/easyconn/carman/im/constants/BeInvitedStatus;->STATUS_SELF:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->s:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    return-void
.end method

.method public setBirthYear(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->e:Ljava/lang/String;

    return-void
.end method

.method public setCar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->g:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->n:Ljava/lang/String;

    return-void
.end method

.method public setDirection(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IUser;->m:D

    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->f:Ljava/lang/String;

    return-void
.end method

.method public setGmute(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IUser;->p:Z

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IUser;->j:D

    return-void
.end method

.method public setLayer(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IUser;->h:I

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IUser;->k:D

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->b:Ljava/lang/String;

    return-void
.end method

.method public setOnline(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IUser;->u:Z

    return-void
.end method

.method public setPermission(Lnet/easyconn/carman/im/bean/Permission;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->t:Lnet/easyconn/carman/im/bean/Permission;

    return-void
.end method

.method public setPoint(Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->l:Landroid/graphics/Point;

    return-void
.end method

.method public setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/IUser;->r:Lnet/easyconn/carman/im/constants/Relationship;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/im/bean/IUser;->w:Z

    return-void
.end method

.method public setSilence(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/bean/IUser;->v:I

    return-void
.end method

.method public setSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/im/bean/IUser;->o:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/im/bean/IUser;->b:Ljava/lang/String;

    iget-wide v3, p0, Lnet/easyconn/carman/im/bean/IUser;->j:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lnet/easyconn/carman/im/bean/IUser;->k:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/im/bean/IUser;->d:Ljava/lang/String;

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "{id:%s name:%s point:(%s,%s) avatar:%s}"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->r:Lnet/easyconn/carman/im/constants/Relationship;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->s:Lnet/easyconn/carman/im/constants/BeInvitedStatus;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->x:Lnet/easyconn/carman/im/constants/ItemType;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->j:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->k:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->m:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lnet/easyconn/carman/im/bean/IUser;->o:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IUser;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lnet/easyconn/carman/im/bean/IUser;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IUser;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lnet/easyconn/carman/im/bean/IUser;->q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/IUser;->t:Lnet/easyconn/carman/im/bean/Permission;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lnet/easyconn/carman/im/bean/IUser;->v:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
