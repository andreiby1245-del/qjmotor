.class public Lnet/easyconn/carman/utils/ExtraUserInfoRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/utils/ExtraUserInfoRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest$1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/ExtraUserInfoRequest$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    const-string v0, "edit"

    iput-object v0, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->b:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    const-string v0, "edit"

    iput-object v0, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->b:Ljava/lang/String;

    const-class v0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;

    iput-object v0, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->a:Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->b:Ljava/lang/String;

    return-void
.end method

.method public static getCREATOR()Landroid/os/Parcelable$Creator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/utils/ExtraUserInfoRequest;",
            ">;"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getActions()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->a:Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;

    return-object v0
.end method

.method public setActions(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->b:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->a:Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->a:Lnet/easyconn/carman/utils/ExtraUserInfoRequest$Data;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lnet/easyconn/carman/utils/ExtraUserInfoRequest;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
