.class public final Lcom/autonavi/aps/amapapi/restruct/f;
.super Ljava/lang/Object;
.source "HistoryLocation.java"


# instance fields
.field public a:I

.field public b:D

.field public c:D

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->a:I

    const-wide/16 v1, 0x0

    .line 19
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->b:D

    .line 24
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->c:D

    const-wide/16 v1, 0x0

    .line 25
    iput-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->d:J

    .line 26
    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->e:I

    .line 30
    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->f:I

    const/16 v1, 0x3f

    .line 34
    iput v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->g:I

    .line 38
    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 42
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 43
    const-string/jumbo v1, "time"

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    const-string v1, "lon"

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->c:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 45
    const-string v1, "lat"

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->b:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 46
    const-string v1, "radius"

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    const-string v1, "locationType"

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    const-string v1, "reType"

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->g:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    const-string v1, "reSubType"

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->h:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 54
    const-string v0, ""

    return-object v0

    .line 56
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    .line 62
    :try_start_0
    const-string v0, "lat"

    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->b:D

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->b:D

    .line 63
    const-string v0, "lon"

    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->c:D

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->c:D

    .line 64
    const-string v0, "locationType"

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->a:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->a:I

    .line 65
    const-string v0, "reType"

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->g:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->g:I

    .line 66
    const-string v0, "reSubType"

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->h:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->h:I

    .line 67
    const-string v0, "radius"

    iget v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->e:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->e:I

    .line 68
    const-string/jumbo v0, "time"

    iget-wide v1, p0, Lcom/autonavi/aps/amapapi/restruct/f;->d:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 70
    const-string v0, "CoreUtil"

    const-string/jumbo v1, "transformLocation"

    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/c;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    check-cast p1, Lcom/autonavi/aps/amapapi/restruct/f;

    .line 80
    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->a:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/f;->a:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p1, Lcom/autonavi/aps/amapapi/restruct/f;->b:D

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/f;->b:D

    .line 81
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lcom/autonavi/aps/amapapi/restruct/f;->c:D

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/f;->c:D

    .line 82
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->d:J

    iget-wide v4, p1, Lcom/autonavi/aps/amapapi/restruct/f;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->e:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/f;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->f:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/f;->f:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->g:I

    iget v3, p1, Lcom/autonavi/aps/amapapi/restruct/f;->g:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->h:I

    iget p1, p1, Lcom/autonavi/aps/amapapi/restruct/f;->h:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 9

    .line 92
    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/restruct/f;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lcom/autonavi/aps/amapapi/restruct/f;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lcom/autonavi/aps/amapapi/restruct/f;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/f;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
