.class public Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;
.super Ljava/lang/Object;
.source "ReplaceMusicSourcesEvent.java"


# instance fields
.field private sources:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->sources:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSources()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->sources:Ljava/lang/String;

    return-object v0
.end method

.method public isLocalMusic()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->sources:Ljava/lang/String;

    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isQQMusic()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->sources:Ljava/lang/String;

    const-string v1, "qplay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isRadioMusic()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->sources:Ljava/lang/String;

    const-string v1, "radio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isXMLYMusic()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->sources:Ljava/lang/String;

    const-string v1, "xmly"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplaceMusicSourcesEvent{sources=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->sources:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
