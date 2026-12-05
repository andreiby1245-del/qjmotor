.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;
.super Ljava/lang/Object;
.source "ITmpDataMediaItemInfo.java"


# instance fields
.field public album:Ljava/lang/String;

.field public artist:[Ljava/lang/String;

.field public keywrods:[Ljava/lang/String;

.field public notice:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->notice:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->artist:[Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->album:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->keywrods:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getArtist()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->artist:[Ljava/lang/String;

    return-object v0
.end method

.method public getKeywrods()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->keywrods:[Ljava/lang/String;

    return-object v0
.end method

.method public getNotice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->notice:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->album:Ljava/lang/String;

    return-void
.end method

.method public setArtist([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->artist:[Ljava/lang/String;

    return-void
.end method

.method public setKeywrods([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->keywrods:[Ljava/lang/String;

    return-void
.end method

.method public setNotice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->notice:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaItemInfo;->title:Ljava/lang/String;

    return-void
.end method
