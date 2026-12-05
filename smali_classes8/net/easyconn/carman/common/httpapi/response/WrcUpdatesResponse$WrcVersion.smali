.class public Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrcVersion"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private change_log:Ljava/lang/String;

.field private file_name:Ljava/lang/String;

.field private file_sum:Ljava/lang/String;

.field private file_url:Ljava/lang/String;

.field private firmware:Ljava/lang/String;

.field private forced:I

.field private hardware:Ljava/lang/String;

.field private id:I

.field private native_file_path:Ljava/lang/String;

.field private size:I

.field private update_time:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChange_log()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    return-object v0
.end method

.method public getFile_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    return-object v0
.end method

.method public getFile_sum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    return-object v0
.end method

.method public getFile_url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    return-object v0
.end method

.method public getFirmware()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    return-object v0
.end method

.method public getForced()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    return v0
.end method

.method public getHardware()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    return v0
.end method

.method public getNative_file_path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    return v0
.end method

.method public getUpdate_time()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    return-object v0
.end method

.method public setChange_log(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    return-void
.end method

.method public setFile_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    return-void
.end method

.method public setFile_sum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    return-void
.end method

.method public setFile_url(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    return-void
.end method

.method public setFirmware(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    return-void
.end method

.method public setForced(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    return-void
.end method

.method public setHardware(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    return-void
.end method

.method public setNative_file_path(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    return-void
.end method

.method public setUpdate_time(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->hardware:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->firmware:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->size:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->forced:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->change_log:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_sum:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->update_time:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->file_name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;->native_file_path:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
