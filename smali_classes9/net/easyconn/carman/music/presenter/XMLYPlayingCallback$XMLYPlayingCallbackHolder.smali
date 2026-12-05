.class Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$XMLYPlayingCallbackHolder;
.super Ljava/lang/Object;
.source "XMLYPlayingCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "XMLYPlayingCallbackHolder"
.end annotation


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;-><init>(Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$1;)V

    sput-object v0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$XMLYPlayingCallbackHolder;->INSTANCE:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback$XMLYPlayingCallbackHolder;->INSTANCE:Lnet/easyconn/carman/music/presenter/XMLYPlayingCallback;

    return-object v0
.end method
