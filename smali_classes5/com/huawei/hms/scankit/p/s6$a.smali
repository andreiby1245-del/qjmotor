.class Lcom/huawei/hms/scankit/p/s6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/scankit/p/s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/huawei/hms/scankit/p/s6;
    .locals 1

    .line 391
    new-instance v0, Lcom/huawei/hms/scankit/p/s6;

    invoke-direct {v0, p1}, Lcom/huawei/hms/scankit/p/s6;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/huawei/hms/scankit/p/s6;
    .locals 0

    .line 390
    new-array p1, p1, [Lcom/huawei/hms/scankit/p/s6;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 382
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/s6$a;->a(Landroid/os/Parcel;)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 382
    invoke-virtual {p0, p1}, Lcom/huawei/hms/scankit/p/s6$a;->a(I)[Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method
