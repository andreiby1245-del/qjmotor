.class public Lnet/easyconn/carman/sdk/MICDataService;
.super Ljava/lang/Object;
.source "MICDataService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk/MICDataService$SendThread;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MICDataService"


# instance fields
.field private final mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSizeBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x4

    .line 31
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService;->mSizeBuffer:Ljava/nio/ByteBuffer;

    .line 34
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/sdk/MICDataService;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    new-instance v0, Lnet/easyconn/carman/sdk/MICDataService$SendThread;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/sdk/MICDataService$SendThread;-><init>(Lnet/easyconn/carman/sdk/MICDataService;Lnet/easyconn/carman/sdk/MICDataService$1;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lnet/easyconn/carman/sdk/MICDataService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/sdk/MICDataService;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/sdk/MICDataService;->mCmdQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/sdk/MICDataService;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/sdk/MICDataService;->mSizeBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method
