.class public Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReqConfigCaptureExtend"
.end annotation


# instance fields
.field private supportFunction:I

.field private viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;


# direct methods
.method public constructor <init>([B)V
    .locals 5

    const-string v0, "ReqConfigCaptureExtend str:"

    .line 728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 726
    iput v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->supportFunction:I

    .line 730
    :try_start_0
    new-instance v2, Ljava/lang/String;

    array-length v3, p1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v1, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 731
    sget-object p1, Lnet/easyconn/carman/utils/Protocol;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "viewAreaConfig"

    .line 741
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 743
    new-instance v2, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;-><init>()V

    iput-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    const-string v3, "initArea"

    .line 744
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->access$002(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;I)I

    .line 745
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    const-string v3, "viewCount"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->access$102(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;I)I

    const-string v2, "viewAreas"

    .line 746
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 748
    iget-object v2, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->access$202(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;Ljava/util/List;)Ljava/util/List;

    .line 749
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 750
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 752
    iget-object v3, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    invoke-static {v3}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->access$200(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->convert(Lorg/json/JSONObject;)Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "screenPhysicsSize"

    .line 756
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 757
    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->convertPhysicSize(Lorg/json/JSONObject;)Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->setScreenPhysicsSize(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;)V

    .line 758
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->access$300(Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;)V

    :cond_2
    const-string v0, "supportFunction"

    .line 760
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->supportFunction:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 762
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public getSupportFunction()I
    .locals 1

    .line 777
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->supportFunction:I

    return v0
.end method

.method public getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;
    .locals 1

    .line 773
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 782
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReqConfigCaptureExtend{viewAreaConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->viewAreaConfig:Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFunction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/Protocol$ReqConfigCaptureExtend;->supportFunction:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
