.class public interface abstract Lcom/ijk/media/exo/player/DemoPlayer$Id3MetadataListener;
.super Ljava/lang/Object;
.source "DemoPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/exo/player/DemoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Id3MetadataListener"
.end annotation


# virtual methods
.method public abstract onId3Metadata(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer/metadata/id3/Id3Frame;",
            ">;)V"
        }
    .end annotation
.end method
