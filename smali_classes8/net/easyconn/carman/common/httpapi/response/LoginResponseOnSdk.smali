.class public Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private token:Ljava/lang/String;

.field private user:Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->user:Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->token:Ljava/lang/String;

    return-void
.end method

.method public static parse(Lorg/json/JSONObject;)Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;
    .locals 4

    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;-><init>()V

    const-string v1, "user"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->token:Ljava/lang/String;

    const-string p0, "nickName"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "avatar"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    invoke-direct {v3, v1, p0, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->user:Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->user:Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    return-object v0
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->token:Ljava/lang/String;

    return-void
.end method

.method public setUser(Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->user:Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->token:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->user:Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
