.class public Lnet/easyconn/carman/utils/Protocol$ViewArea;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewArea"
.end annotation


# instance fields
.field private height:I

.field private index:I

.field private originX:I

.field private originY:I

.field private safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/utils/Protocol$ViewArea;)Lnet/easyconn/carman/utils/Protocol$ViewArea;
    .locals 0

    .line 1287
    iget-object p0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I
    .locals 0

    .line 1287
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originX:I

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I
    .locals 0

    .line 1287
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originY:I

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I
    .locals 0

    .line 1287
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->width:I

    return p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/utils/Protocol$ViewArea;)I
    .locals 0

    .line 1287
    iget p0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->height:I

    return p0
.end method

.method static convert(Lorg/json/JSONObject;)Lnet/easyconn/carman/utils/Protocol$ViewArea;
    .locals 2

    .line 1358
    new-instance v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;-><init>()V

    const-string v1, "index"

    .line 1359
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->index:I

    const-string v1, "originX"

    .line 1360
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originX:I

    const-string v1, "originY"

    .line 1361
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originY:I

    const-string v1, "width"

    .line 1362
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->width:I

    const-string v1, "height"

    .line 1363
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->height:I

    const-string v1, "safeArea"

    .line 1364
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1366
    invoke-static {p0}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->convert(Lorg/json/JSONObject;)Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object p0

    iput-object p0, v0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    :cond_0
    return-object v0
.end method

.method static convertPhysicSize(Lorg/json/JSONObject;)Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1375
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;-><init>()V

    const-string v1, "physWidth"

    .line 1376
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "physHeight"

    .line 1377
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1378
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :goto_0
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->access$1102(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;F)F

    .line 1379
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :goto_1
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;->access$1202(Lnet/easyconn/carman/utils/Protocol$ScreenPhysicsSize;F)F

    return-object v0
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1328
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->height:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 1296
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->index:I

    return v0
.end method

.method public getOriginX()I
    .locals 1

    .line 1304
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originX:I

    return v0
.end method

.method public getOriginY()I
    .locals 1

    .line 1312
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originY:I

    return v0
.end method

.method public getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;
    .locals 1

    .line 1336
    iget-object v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1320
    iget v0, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->width:I

    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 1332
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->height:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1300
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->index:I

    return-void
.end method

.method public setOriginX(I)V
    .locals 0

    .line 1308
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originX:I

    return-void
.end method

.method public setOriginY(I)V
    .locals 0

    .line 1316
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originY:I

    return-void
.end method

.method public setSafeArea(Lnet/easyconn/carman/utils/Protocol$ViewArea;)V
    .locals 0

    .line 1340
    iput-object p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1324
    iput p1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1346
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewArea{index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->originY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", safeArea="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1352
    iget-object v1, p0, Lnet/easyconn/carman/utils/Protocol$ViewArea;->safeArea:Lnet/easyconn/carman/utils/Protocol$ViewArea;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
