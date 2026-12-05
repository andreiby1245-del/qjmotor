.class public final Lcom/ijk/media/fragments/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bsdzdo:I

.field public final bsdzfor:Ljava/lang/String;

.field public final bsdzif:Ltv/danmaku/ijk/media/player/misc/ITrackInfo;


# direct methods
.method public constructor <init>(ILtv/danmaku/ijk/media/player/misc/ITrackInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/ijk/media/fragments/bsdzfor;->bsdzdo:I

    .line 3
    iput-object p2, p0, Lcom/ijk/media/fragments/bsdzfor;->bsdzif:Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {p2}, Ltv/danmaku/ijk/media/player/misc/ITrackInfo;->getInfoInline()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "# "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/fragments/bsdzfor;->bsdzfor:Ljava/lang/String;

    return-void
.end method
