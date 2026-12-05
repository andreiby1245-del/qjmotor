.class public final Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacLibrary;
.super Ljava/lang/Object;
.source "FlacLibrary.java"


# static fields
.field private static final LOADER:Lcom/google/android/exoplayer2/net/carman/util/LibraryLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "goog.exo.flac"

    .line 1
    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerLibraryInfo;->registerModule(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacLibrary$1;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "flacJNI"

    aput-object v3, v1, v2

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacLibrary$1;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacLibrary;->LOADER:Lcom/google/android/exoplayer2/net/carman/util/LibraryLoader;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacLibrary;->LOADER:Lcom/google/android/exoplayer2/net/carman/util/LibraryLoader;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/net/carman/util/LibraryLoader;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public static varargs setLibraries([Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/exoplayer2/net/carman/ext/flac/FlacLibrary;->LOADER:Lcom/google/android/exoplayer2/net/carman/util/LibraryLoader;

    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/net/carman/util/LibraryLoader;->setLibraries([Ljava/lang/String;)V

    return-void
.end method
