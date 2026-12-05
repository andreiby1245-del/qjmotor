.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;
.super Ljava/lang/Object;
.source "ITmpDataPoi.java"


# instance fields
.field public json:Lorg/json/JSONObject;

.field public location:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->json:Lorg/json/JSONObject;

    return-void
.end method

.method public static createCopyJson(Lorg/json/JSONObject;)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;
    .locals 1

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public getJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->json:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getLocation()Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->location:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    return-object v0
.end method

.method public setJson(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->json:Lorg/json/JSONObject;

    return-void
.end method

.method public setLocation(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPoi;->location:Lnet/easyconn/carman/speech/txz/tmp/ITmpDataLocation;

    return-void
.end method
