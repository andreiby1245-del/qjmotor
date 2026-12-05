.class public final Lnet/easyconn/carman/config/local/EcThirdKeyConfig;
.super Ljava/lang/Object;
.source "EcThirdKeyConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J-\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lnet/easyconn/carman/config/local/EcThirdKeyConfig;",
        "",
        "qqMusic",
        "Lnet/easyconn/carman/config/local/QQMusic;",
        "spotify",
        "Lnet/easyconn/carman/config/local/Spotify;",
        "mapbox",
        "Lnet/easyconn/carman/config/local/Mapbox;",
        "(Lnet/easyconn/carman/config/local/QQMusic;Lnet/easyconn/carman/config/local/Spotify;Lnet/easyconn/carman/config/local/Mapbox;)V",
        "getMapbox",
        "()Lnet/easyconn/carman/config/local/Mapbox;",
        "getQqMusic",
        "()Lnet/easyconn/carman/config/local/QQMusic;",
        "getSpotify",
        "()Lnet/easyconn/carman/config/local/Spotify;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "module_ecconfig_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mapbox:Lnet/easyconn/carman/config/local/Mapbox;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mapbox"
    .end annotation
.end field

.field private final qqMusic:Lnet/easyconn/carman/config/local/QQMusic;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qqMusic"
    .end annotation
.end field

.field private final spotify:Lnet/easyconn/carman/config/local/Spotify;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "spotify"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/config/local/QQMusic;Lnet/easyconn/carman/config/local/Spotify;Lnet/easyconn/carman/config/local/Mapbox;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    .line 9
    iput-object p2, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    .line 11
    iput-object p3, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/config/local/EcThirdKeyConfig;Lnet/easyconn/carman/config/local/QQMusic;Lnet/easyconn/carman/config/local/Spotify;Lnet/easyconn/carman/config/local/Mapbox;ILjava/lang/Object;)Lnet/easyconn/carman/config/local/EcThirdKeyConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->copy(Lnet/easyconn/carman/config/local/QQMusic;Lnet/easyconn/carman/config/local/Spotify;Lnet/easyconn/carman/config/local/Mapbox;)Lnet/easyconn/carman/config/local/EcThirdKeyConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lnet/easyconn/carman/config/local/QQMusic;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    return-object v0
.end method

.method public final component2()Lnet/easyconn/carman/config/local/Spotify;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    return-object v0
.end method

.method public final component3()Lnet/easyconn/carman/config/local/Mapbox;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    return-object v0
.end method

.method public final copy(Lnet/easyconn/carman/config/local/QQMusic;Lnet/easyconn/carman/config/local/Spotify;Lnet/easyconn/carman/config/local/Mapbox;)Lnet/easyconn/carman/config/local/EcThirdKeyConfig;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;-><init>(Lnet/easyconn/carman/config/local/QQMusic;Lnet/easyconn/carman/config/local/Spotify;Lnet/easyconn/carman/config/local/Mapbox;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    iget-object p1, p1, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMapbox()Lnet/easyconn/carman/config/local/Mapbox;
    .locals 1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    return-object v0
.end method

.method public final getQqMusic()Lnet/easyconn/carman/config/local/QQMusic;
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    return-object v0
.end method

.method public final getSpotify()Lnet/easyconn/carman/config/local/Spotify;
    .locals 1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/config/local/QQMusic;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lnet/easyconn/carman/config/local/Spotify;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lnet/easyconn/carman/config/local/Mapbox;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcThirdKeyConfig(qqMusic="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->qqMusic:Lnet/easyconn/carman/config/local/QQMusic;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spotify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->spotify:Lnet/easyconn/carman/config/local/Spotify;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mapbox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThirdKeyConfig;->mapbox:Lnet/easyconn/carman/config/local/Mapbox;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
