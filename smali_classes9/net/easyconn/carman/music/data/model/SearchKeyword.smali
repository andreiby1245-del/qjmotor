.class public Lnet/easyconn/carman/music/data/model/SearchKeyword;
.super Ljava/lang/Object;
.source "SearchKeyword.java"


# instance fields
.field private keyword:Ljava/lang/String;

.field private matchEndPos:I

.field private matchStartPos:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->matchStartPos:I

    .line 3
    iput v0, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->matchEndPos:I

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->keyword:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchEndPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->matchEndPos:I

    return v0
.end method

.method public getMatchStartPos()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->matchStartPos:I

    return v0
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->keyword:Ljava/lang/String;

    return-void
.end method

.method public setMatchEndPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->matchEndPos:I

    return-void
.end method

.method public setMatchStartPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/data/model/SearchKeyword;->matchStartPos:I

    return-void
.end method
