.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;
.super Ljava/lang/Object;
.source "ITmpDataPoiSearchParam.java"


# instance fields
.field public keywords:Ljava/lang/String;

.field public keywordsType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;->keywords:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;->keywordsType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKeywords()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;->keywords:Ljava/lang/String;

    return-object v0
.end method

.method public getKeywordsType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;->keywordsType:Ljava/lang/String;

    return-object v0
.end method

.method public setKeywords(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;->keywords:Ljava/lang/String;

    return-void
.end method

.method public setKeywordsType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoiSearchParam;->keywordsType:Ljava/lang/String;

    return-void
.end method
