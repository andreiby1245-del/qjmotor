.class public Lnet/easyconn/carman/ec/music/MusicInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SOURCE_EC:Ljava/lang/String; = "net.easyconn"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoverBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->a:Ljava/lang/String;

    const-string v1, "net.easyconn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->e:I

    iget v1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->f:I

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/music/utils/CBMusicUtils;->getArtworkBitmap(Landroid/content/Context;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->g:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getSources()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setAlbumId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->f:I

    return-void
.end method

.method public setCoverPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->g:Ljava/lang/String;

    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public setSongId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->e:I

    return-void
.end method

.method public setSources(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MusicInfo{sources=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/music/MusicInfo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
