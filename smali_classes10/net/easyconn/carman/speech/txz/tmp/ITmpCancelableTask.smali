.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.super Ljava/lang/Object;
.source "ITmpCancelableTask.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;",
            ">;"
        }
    .end annotation
.end field

.field protected static a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field protected b:J

.field protected c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask$1;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->getNewToken()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->b:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->getNewToken()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->b:J

    .line 45
    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->c:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->getNewToken()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->b:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->b:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->c:I

    return-void
.end method

.method public static getNewToken()J
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    rem-long/2addr v4, v2

    add-long/2addr v0, v4

    mul-long/2addr v0, v2

    sget-object v2, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    rem-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method protected a(Landroid/os/Parcel;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->c:I

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->b:J

    return-object p0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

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

    .line 4
    :cond_1
    check-cast p1, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->getToken()J

    move-result-wide v2

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->getToken()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getHash()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->c:I

    return v0
.end method

.method public getToken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->b:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 2
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
