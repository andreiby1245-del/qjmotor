.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;
.super Ljava/lang/Object;
.source "ITmpDataMediaSearchRequest.java"


# instance fields
.field public final album:Ljava/lang/String;

.field public final artist:[Ljava/lang/String;

.field public final keywrods:[Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->album:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->artist:[Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->keywrods:[Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getArtist()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->artist:[Ljava/lang/String;

    return-object v0
.end method

.method public getKeywrods()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->keywrods:[Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataMediaSearchRequest;->title:Ljava/lang/String;

    return-object v0
.end method
