.class public Lcom/jieli/running2/util/json/JSonManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

.field public static bsdzint:Ljava/lang/String;

.field public static final bsdznew:Ljava/text/SimpleDateFormat;


# instance fields
.field public final bsdzdo:Landroid/os/Handler;

.field public bsdzif:Ljava/util/ArrayList;


# direct methods
.method static bridge synthetic -$$Nest$mparseJSon(Lcom/jieli/running2/util/json/JSonManager;Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/jieli/running2/util/json/JSonManager;->parseJSon(Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyyMMddHHmmss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdznew:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo:Landroid/os/Handler;

    return-void
.end method

.method public static convertJson(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/FileInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    const-string v0, "{\"file_list\": ["

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jieli/running2/bean/FileInfo;

    if-eqz v2, :cond_0

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "{\n\"y\" : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 9
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getType()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",\n\"f\" : \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\",\n\"t\" : \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 11
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\",\n\"d\" : \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 12
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getDuration()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\",\n\"h\" : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 13
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",\n\"w\" : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 14
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",\n\"p\" : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 15
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getRate()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",\n\"s\" : \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    invoke-virtual {v2}, Lcom/jieli/running2/bean/FileInfo;->getSize()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\"\n}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    .line 19
    const-string v2, ",\n"

    invoke-static {v0, v2}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 20
    :cond_1
    const-string p0, "\n]}"

    invoke-static {v0, p0}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 378
    :cond_2
    const-string p0, "{\"file_list\": []}"

    goto :goto_1

    .line 1
    :cond_3
    const-string p0, ""

    .line 381
    :goto_1
    sput-object p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    return-object p0
.end method

.method public static getInstance()Lcom/jieli/running2/util/json/JSonManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/jieli/running2/util/json/JSonManager;

    invoke-direct {v0}, Lcom/jieli/running2/util/json/JSonManager;-><init>()V

    sput-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

    .line 5
    :cond_0
    sget-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

    return-object v0
.end method

.method public static parseFileInfo(Ljava/lang/String;)Lcom/jieli/running2/bean/FileInfo;
    .locals 11

    const-string v0, "c"

    const-string v1, "t"

    const-string v2, "f"

    .line 1
    const-string v3, "error:"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_5

    .line 3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 7
    const-string v6, "."

    invoke-virtual {p0, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    .line 9
    new-instance v8, Lcom/jieli/running2/bean/FileInfo;

    invoke-direct {v8}, Lcom/jieli/running2/bean/FileInfo;-><init>()V

    .line 10
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "JSonManager"

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    :try_start_1
    const-string v9, "jpeg"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    .line 11
    :sswitch_1
    const-string v9, "JPEG"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    .line 12
    :sswitch_2
    const-string v9, "mov"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_0

    .line 13
    :sswitch_3
    const-string v9, "jpg"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    .line 14
    :sswitch_4
    const-string v9, "MOV"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 28
    :goto_0
    invoke-virtual {v8, v7}, Lcom/jieli/running2/bean/FileInfo;->setVideo(Z)V

    goto :goto_2

    .line 15
    :sswitch_5
    const-string v9, "JPG"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    :goto_1
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v8, v3}, Lcom/jieli/running2/bean/FileInfo;->setVideo(Z)V

    .line 39
    :goto_2
    const-string v3, "y"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/jieli/running2/bean/FileInfo;->setType(I)V

    .line 40
    const-string v3, "d"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/jieli/running2/bean/FileInfo;->setDuration(I)V

    .line 41
    const-string v3, "h"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/jieli/running2/bean/FileInfo;->setHeight(I)V

    .line 42
    const-string v3, "w"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/jieli/running2/bean/FileInfo;->setWidth(I)V

    .line 43
    const-string v3, "p"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/jieli/running2/bean/FileInfo;->setRate(I)V

    .line 44
    const-string v3, "/"

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/jieli/running2/bean/FileInfo;->setName(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/jieli/running2/bean/FileInfo;->setPath(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/jieli/running2/bean/FileInfo;->setCreateTime(Ljava/lang/String;)V

    .line 47
    const-string p0, "s"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Lcom/jieli/running2/bean/FileInfo;->setSize(J)V

    .line 48
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 49
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lcom/jieli/running2/bean/FileInfo;->setCameraType(Ljava/lang/String;)V

    .line 52
    :cond_0
    invoke-virtual {v8}, Lcom/jieli/running2/bean/FileInfo;->isVideo()Z

    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_3

    .line 55
    :try_start_2
    sget-object p0, Lcom/jieli/running2/util/json/JSonManager;->bsdznew:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-exception p0

    .line 57
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, v5

    .line 60
    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    if-eqz p0, :cond_1

    .line 62
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 63
    invoke-virtual {v8, v0}, Lcom/jieli/running2/bean/FileInfo;->setStartTime(Ljava/util/Calendar;)V

    goto :goto_4

    .line 65
    :cond_1
    const-string v0, "Parse start time string fail!"

    invoke-static {v10, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    :goto_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    if-eqz p0, :cond_2

    .line 71
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p0, 0xd

    .line 72
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8}, Lcom/jieli/running2/bean/FileInfo;->getDuration()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 73
    invoke-virtual {v8, v0}, Lcom/jieli/running2/bean/FileInfo;->setEndTime(Ljava/util/Calendar;)V

    goto :goto_5

    .line 75
    :cond_2
    const-string p0, "Parse end time string fail!"

    invoke-static {v10, p0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    return-object v8

    .line 27
    :cond_4
    :goto_6
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v5

    :catch_1
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x11fc1 -> :sswitch_5
        0x12af4 -> :sswitch_4
        0x19be1 -> :sswitch_3
        0x1a714 -> :sswitch_2
        0x22d868 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method

.method private declared-synchronized parseJSon(Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/running2/util/json/listener/OnCompletedListener<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    .line 6
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    sget-object v2, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v2}, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo(Lcom/jieli/running2/util/json/listener/OnCompletedListener;Ljava/lang/Boolean;)V

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    .line 17
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "file_list"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_1

    .line 22
    :try_start_4
    const-string v2, "file_list"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v2

    .line 24
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    move-object v2, v0

    :goto_1
    if-nez v2, :cond_3

    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo(Lcom/jieli/running2/util/json/listener/OnCompletedListener;Ljava/lang/Boolean;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    .line 39
    :cond_3
    :try_start_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move-object v6, v0

    move v5, v4

    .line 40
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ge v5, v7, :cond_b

    .line 42
    :try_start_7
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catch_2
    move-exception v7

    .line 44
    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    if-nez v6, :cond_4

    goto/16 :goto_8

    .line 50
    :cond_4
    const-string v7, "f"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 52
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    .line 53
    const-string v8, "."

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 55
    new-instance v10, Lcom/jieli/running2/bean/FileInfo;

    invoke-direct {v10}, Lcom/jieli/running2/bean/FileInfo;-><init>()V

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_9

    :sswitch_0
    const-string v11, "jpeg"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_9

    :sswitch_1
    const-string v11, "mov"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_9

    :sswitch_2
    const-string v11, "jpg"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    goto/16 :goto_9

    .line 68
    :cond_5
    invoke-virtual {v10, v4}, Lcom/jieli/running2/bean/FileInfo;->setVideo(Z)V

    goto :goto_4

    .line 56
    :sswitch_3
    const-string v11, "avi"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_9

    .line 72
    :cond_6
    invoke-virtual {v10, v9}, Lcom/jieli/running2/bean/FileInfo;->setVideo(Z)V

    .line 79
    :goto_4
    const-string v8, "y"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/jieli/running2/bean/FileInfo;->setType(I)V

    .line 80
    const-string v8, "d"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/jieli/running2/bean/FileInfo;->setDuration(I)V

    .line 81
    const-string v8, "h"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/jieli/running2/bean/FileInfo;->setHeight(I)V

    .line 82
    const-string v8, "w"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/jieli/running2/bean/FileInfo;->setWidth(I)V

    .line 83
    const-string v8, "p"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v10, v8}, Lcom/jieli/running2/bean/FileInfo;->setRate(I)V

    .line 84
    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/jieli/running2/bean/FileInfo;->setName(Ljava/lang/String;)V

    .line 85
    const-string v7, "f"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/jieli/running2/bean/FileInfo;->setPath(Ljava/lang/String;)V

    .line 86
    const-string v7, "t"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/jieli/running2/bean/FileInfo;->setCreateTime(Ljava/lang/String;)V

    .line 87
    const-string v7, "s"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Lcom/jieli/running2/bean/FileInfo;->setSize(J)V

    .line 88
    const-string v7, "c"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 89
    const-string v7, "c"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/jieli/running2/bean/FileInfo;->setCameraType(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 94
    :cond_7
    :try_start_9
    sget-object v7, Lcom/jieli/running2/util/json/JSonManager;->bsdznew:Ljava/text/SimpleDateFormat;

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7
    :try_end_9
    .catch Ljava/text/ParseException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :catch_3
    move-exception v7

    .line 96
    :try_start_a
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v7, v0

    .line 99
    :goto_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    if-eqz v7, :cond_8

    .line 101
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 102
    invoke-virtual {v10, v8}, Lcom/jieli/running2/bean/FileInfo;->setStartTime(Ljava/util/Calendar;)V

    goto :goto_6

    .line 104
    :cond_8
    const-string v8, "JSonManager"

    const-string v9, "Parse start time string fail!"

    invoke-static {v8, v9}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :goto_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    if-eqz v7, :cond_9

    .line 110
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v7, 0xd

    .line 111
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v10}, Lcom/jieli/running2/bean/FileInfo;->getDuration()I

    move-result v11

    add-int/2addr v11, v9

    invoke-virtual {v8, v7, v11}, Ljava/util/Calendar;->set(II)V

    .line 112
    invoke-virtual {v10, v8}, Lcom/jieli/running2/bean/FileInfo;->setEndTime(Ljava/util/Calendar;)V

    goto :goto_7

    .line 114
    :cond_9
    const-string v7, "JSonManager"

    const-string v8, "Parse end time string fail!"

    invoke-static {v7, v8}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :goto_7
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    .line 66
    :goto_9
    const-string v0, "error:"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JSonManager"

    invoke-static {v1, v0}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo(Lcom/jieli/running2/util/json/listener/OnCompletedListener;Ljava/lang/Boolean;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    .line 118
    :cond_a
    :try_start_b
    const-string v0, "JSonManager"

    const-string v1, "Invalid path received from device"

    invoke-static {v0, v1}, Lcom/jieli/lib/dv/control/utils/Dlog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo(Lcom/jieli/running2/util/json/listener/OnCompletedListener;Ljava/lang/Boolean;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    .line 123
    :cond_b
    :try_start_c
    invoke-virtual {p0, v3}, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo(Ljava/util/ArrayList;)V

    .line 124
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo(Lcom/jieli/running2/util/json/listener/OnCompletedListener;Ljava/lang/Boolean;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit p0

    return-void

    .line 125
    :cond_c
    :try_start_d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "JSon data is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x17ad4 -> :sswitch_3
        0x19be1 -> :sswitch_2
        0x1a714 -> :sswitch_1
        0x31e068 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bsdzdo(Lcom/jieli/running2/util/json/listener/OnCompletedListener;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo:Landroid/os/Handler;

    new-instance v1, Lcom/jieli/running2/util/json/bsdzif;

    invoke-direct {v1, p0, p2, p1}, Lcom/jieli/running2/util/json/bsdzif;-><init>(Lcom/jieli/running2/util/json/JSonManager;Ljava/lang/Boolean;Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bsdzdo(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public clearData()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public getInfoList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getPictureInfoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jieli/running2/bean/FileInfo;

    invoke-virtual {v3}, Lcom/jieli/running2/bean/FileInfo;->isVideo()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jieli/running2/bean/FileInfo;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v0

    return-object v1

    .line 12
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "JSon data is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getVideoInfoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jieli/running2/bean/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 7
    iget-object v3, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jieli/running2/bean/FileInfo;

    invoke-virtual {v3}, Lcom/jieli/running2/bean/FileInfo;->isVideo()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v3, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jieli/running2/bean/FileInfo;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v0

    return-object v1

    .line 12
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "JSon data is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getVideosDescription()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    return-object v0
.end method

.method public parseJSonData(Ljava/lang/String;Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/jieli/running2/util/json/listener/OnCompletedListener<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sput-object p1, Lcom/jieli/running2/util/json/JSonManager;->bsdzint:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/jieli/running2/util/json/bsdzdo;

    invoke-direct {v0, p0, p2}, Lcom/jieli/running2/util/json/bsdzdo;-><init>(Lcom/jieli/running2/util/json/JSonManager;Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 11
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, p1}, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo(Lcom/jieli/running2/util/json/listener/OnCompletedListener;Ljava/lang/Boolean;)V

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

    .line 2
    iget-object v1, p0, Lcom/jieli/running2/util/json/JSonManager;->bsdzdo:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/running2/util/json/JSonManager;->clearData()V

    return-void
.end method
