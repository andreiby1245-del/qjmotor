.class public abstract Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MusicChildLayer.java"

# interfaces
.implements Lnet/easyconn/carman/speech/inter/IVoiceController;


# static fields
.field protected static final NEXT:Ljava/util/regex/Pattern;

.field protected static final PATTERN_BEGIN_PLAY:Ljava/util/regex/Pattern;

.field protected static final PATTERN_PLAY_ALL:Ljava/util/regex/Pattern;

.field protected static final PLAY:Ljava/util/regex/Pattern;

.field protected static final PREVIOUS:Ljava/util/regex/Pattern;

.field protected static final STOP:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\u505c\u6b62\u64ad\u653e)|(\u6682\u505c\u97f3\u4e50)|(\u6211\u8981\u6682\u505c)|(\u6682\u505c\u64ad\u653e)|(\u6682\u505c)"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->STOP:Ljava/util/regex/Pattern;

    const-string v0, "(\u64ad\u653e\u97f3\u4e50)|(\u64ad\u653e\u6b4c\u66f2)|(\u6211\u8981\u64ad\u653e)|(\u7ee7\u7eed\u64ad\u653e)|(\u64ad\u653e)"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PLAY:Ljava/util/regex/Pattern;

    const-string v0, "(\u5207\u6b4c)|(\u6362\u9996\u6b4c)|(\u4e0b\u4e00\u66f2)|(\u4e0b\u4e00\u4e2a)|(\u4e0b\u4e00\u9996)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->NEXT:Ljava/util/regex/Pattern;

    const-string v0, "(\u4e0a\u4e00\u4e2a)|(\u4e0a\u4e00\u66f2)|(\u4e0a\u4e00\u9996)"

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PREVIOUS:Ljava/util/regex/Pattern;

    const-string v0, "\u64ad\u653e\u5168\u90e8"

    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PATTERN_PLAY_ALL:Ljava/util/regex/Pattern;

    const-string v0, "\u5f00\u59cb\u64ad\u653e"

    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/ui/mirror/MusicChildLayer;->PATTERN_BEGIN_PLAY:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public containerId()I
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$id;->music_fragment_container:I

    return v0
.end method

.method public createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createExitAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method
