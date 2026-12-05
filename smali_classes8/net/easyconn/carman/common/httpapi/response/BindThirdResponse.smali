.class public Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

.field private user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

.field private user_third_party_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    sget-object v0, Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_third_party_info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    return-object v0
.end method

.method public getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-object v0
.end method

.method public getUser_third_party_info()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_third_party_info:Ljava/util/List;

    return-object v0
.end method

.method public setUser_info(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    return-void
.end method

.method public setUser_reward_info(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-void
.end method

.method public setUser_third_party_info(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserThirdPartyInfoEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_third_party_info:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BindThirdResponse{user_info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", user_reward_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", user_third_party_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_third_party_info:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_info:Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->user_third_party_info:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
