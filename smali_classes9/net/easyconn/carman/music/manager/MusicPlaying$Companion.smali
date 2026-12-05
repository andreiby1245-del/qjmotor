.class public final Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;
.super Ljava/lang/Object;
.source "MusicPlaying.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\tJ\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\tR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R!\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;",
        "",
        "()V",
        "HLS_EXCEPTION_RETRY",
        "",
        "HLS_EXCEPTION_RETRY_DURATION",
        "",
        "MAX_DEEP",
        "TAG",
        "",
        "TIME_OUT_DURATION",
        "TIME_OUT_DURATION_WHAT",
        "hlsError",
        "",
        "getHlsError",
        "()Z",
        "setHlsError",
        "(Z)V",
        "sourceList",
        "Ljava/util/ArrayList;",
        "Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;",
        "Lkotlin/collections/ArrayList;",
        "getSourceList",
        "()Ljava/util/ArrayList;",
        "cloneList",
        "",
        "Lnet/easyconn/carman/music/data/model/AudioInfo;",
        "list",
        "showToast",
        "",
        "context",
        "Landroid/content/Context;",
        "text",
        "module_music_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$cloneList(Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/manager/MusicPlaying$Companion;->cloneList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final cloneList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/data/model/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getHlsError()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getHlsError$cp()Z

    move-result v0

    return v0
.end method

.method public final getSourceList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/manager/MusicPlayingManager$MusicSourceListener;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$getSourceList$cp()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final setHlsError(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->access$setHlsError$cp(Z)V

    return-void
.end method

.method public final showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method
