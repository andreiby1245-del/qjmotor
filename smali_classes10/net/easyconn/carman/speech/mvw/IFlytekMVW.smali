.class public Lnet/easyconn/carman/speech/mvw/IFlytekMVW;
.super Ljava/lang/Object;
.source "IFlytekMVW.java"

# interfaces
.implements Lnet/easyconn/carman/speech/engine/IEngineMVW;
.implements Lnet/easyconn/carman/speech/iflytek/tmp/ITmpIMVWListener;
.implements Lnet/easyconn/carman/speech/inter/IXfMvwWords;


# static fields
.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static instance:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

.field final d:Lnet/easyconn/carman/common/RecordCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->instance:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    .line 233
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->f:Ljava/util/HashMap;

    const/16 v1, 0x320

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "\u4f60\u597d\u731b\u58eb"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    const-string v2, "\u4f60\u597d\u5c0f\u5b89"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    .line 15
    new-instance v0, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-direct {v0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    .line 19
    new-instance v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW$1;-><init>(Lnet/easyconn/carman/speech/mvw/IFlytekMVW;)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->d:Lnet/easyconn/carman/common/RecordCallBack;

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new instance = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u4f60\u597d\u5c0f\u4ebf"

    .line 10
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "\u5c0f\u4ebf\u4f60\u597d"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    const/4 v1, 0x0

    const-string v2, "IFlytekMVW"

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne p1, v3, :cond_5

    move p1, v1

    .line 18
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_4

    .line 19
    sget-object v3, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    if-eqz v3, :cond_3

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->isExtraEquals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    const-string p1, "skip set mvwSession.setKeywords by same content"

    .line 26
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 30
    :cond_5
    :goto_2
    sput-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    .line 31
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/speech/R$string;->ford_not_support:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 32
    new-instance v0, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 35
    sget-object p1, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    :cond_6
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 40
    :goto_3
    sget-object v3, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_8

    .line 41
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 43
    :try_start_0
    sget-object v4, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    if-eqz v4, :cond_7

    .line 44
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "KeyWordId"

    .line 45
    invoke-virtual {v3, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "KeyWord"

    .line 46
    :try_start_1
    invoke-virtual {v4}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "ThresholdLevel"

    .line 47
    :try_start_2
    invoke-direct {p0, v4}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a(Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 51
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1

    :cond_8
    :try_start_3
    const-string v1, "Keywords"

    .line 56
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "wakeup words = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->setKeywords(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_9

    .line 60
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->stop(I)I

    .line 61
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->start(I)I

    move-result p1

    .line 62
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/RingByteCache;->reset()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_9
    return p1

    :catch_1
    move-exception p1

    .line 66
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x2

    return p1
.end method

.method private a(Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;)I
    .locals 4

    .line 67
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->enableChangeMvwWordIntent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMvwWords()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getMvwWordIntent()I

    move-result p1

    return p1

    .line 70
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 72
    sget-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\p{P}"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "word = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IFlytekMVW"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 78
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getThresholdLevel()I

    move-result p1

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/speech/mvw/IFlytekMVW;)Lnet/easyconn/carman/sdk_communication/PXCForCar;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-object p0
.end method

.method public static addModifyData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getThresholdLevel()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getWord()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\p{P}"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    sget-object v2, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->getThresholdLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "modifyMap = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IFlytekMVW"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/speech/mvw/IFlytekMVW;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->instance:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->instance:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    invoke-direct {v1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;-><init>()V

    sput-object v1, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->instance:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->instance:Lnet/easyconn/carman/speech/mvw/IFlytekMVW;

    return-object v0
.end method

.method public static getModifyData()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    sget-object v1, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->f:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public appendAudioData([BI)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isIFlytek()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1, p1, p2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->appendAudioData(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;[BI)I

    move-result p1

    const/16 p2, 0x2785

    if-ne p1, p2, :cond_0

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onRecordData: mvw --> buff full! ret = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IFlytekMVW"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getInitState()Z
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public init()I
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getSpeechEngineHighLevel(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setTypeLevel(I)I

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setTypeLevel(I)I

    .line 7
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/iflytek/IFlytekUnZipUtil;->getMVWResDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initMVW() resDir = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IFlytekMVW"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v2, v4, v0, p0}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->createEx(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Lnet/easyconn/carman/speech/iflytek/tmp/ITmpIMVWListener;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "libissmvw.createEx failed ret = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 16
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->EnableVerboseLevel()Z

    move-result v0

    const/16 v2, 0x507

    const/16 v4, 0x506

    if-eqz v0, :cond_2

    .line 17
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    const-string v5, "-1"

    invoke-interface {v0, v4, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setLogCfgParam(ILjava/lang/String;)I

    .line 18
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    const-string v4, "1"

    invoke-interface {v0, v2, v4}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setLogCfgParam(ILjava/lang/String;)I

    const-string v0, "enable log to file"

    .line 19
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    const-string v5, "0"

    invoke-interface {v0, v4, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setLogCfgParam(ILjava/lang/String;)I

    .line 22
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    invoke-interface {v0, v2, v5}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setLogCfgParam(ILjava/lang/String;)I

    const-string v0, "disable log to file"

    .line 23
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :goto_1
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->setDefaultKeywords(I)I

    move-result v0

    const-string v2, ",scene="

    if-eqz v0, :cond_3

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "libissmvw.setMvwDefaultKeyWords failed "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 31
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v4

    if-nez v4, :cond_4

    .line 32
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v4, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->start(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "libissmvw.start failed "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v0
.end method

.method public initMVW(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->init()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    .line 4
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init_state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->d:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->addMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->d:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    sget-object v1, Lnet/easyconn/carman/speech/inter/IXfMvwWords;->strMVW_Interrupt_Words:Ljava/util/List;

    invoke-static {v1}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->setGlobalWord(Ljava/util/List;)I

    move-result p1

    .line 14
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->start(I)I

    :cond_1
    if-eqz p1, :cond_2

    .line 16
    iput p1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    .line 25
    :cond_2
    iget p1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    if-nez p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onConnectReady()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->start(I)I

    :cond_0
    return-void
.end method

.method public onEngineEnd()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->d:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    :cond_0
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    return-void
.end method

.method public onMVWMsgProc_(JJLjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p5

    const-string v1, "ONESHOT-"

    const-string v2, "execute oneshot cost:"

    const-string v3, "size is "

    const-string v4, "MVW--initSuccess--- result:"

    if-eqz v0, :cond_20

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_0

    goto/16 :goto_c

    .line 5
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onMVWMsgProc_() lParam:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "IFlytekMVW"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 8
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "wakeup"

    .line 9
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "1"

    .line 10
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "WakeType"

    .line 20
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v0, "nMvwScene"

    .line 24
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v8, "nKeyword"

    .line 25
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    if-ne v0, v9, :cond_3

    .line 29
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;-><init>(I)V

    invoke-virtual {v1, v7, v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->handleMessage(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    :goto_0
    move-object/from16 v12, p0

    goto/16 :goto_b

    :cond_3
    const/4 v10, 0x4

    const/4 v11, 0x2

    if-ne v0, v10, :cond_1e

    .line 31
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v10

    invoke-virtual {v10}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v10

    const/4 v12, 0x0

    if-nez v10, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v10

    invoke-virtual {v10}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    const-string v10, "\u6211\u8981\u53bb"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u5e26\u6211\u53bb"

    .line 32
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u5bfc\u822a\u53bb"

    .line 33
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u6211\u60f3\u56de"

    .line 34
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u6211\u60f3\u53bb"

    .line 35
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u5bfc\u822a\u5230"

    .line 36
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u5bfc\u822a\u56de"

    .line 37
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    move v10, v12

    goto :goto_2

    :cond_6
    :goto_1
    move v10, v9

    :goto_2
    if-nez v10, :cond_8

    const-string v13, "\u6253\u7535\u8bdd\u7ed9"

    .line 39
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "\u62e8\u7535\u8bdd\u7ed9"

    .line 40
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "\u6211\u8981\u542c"

    .line 41
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "\u542c\u4e00\u9996"

    .line 42
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    const-string v13, "\u6211\u60f3\u542c"

    .line 43
    invoke-virtual {v13, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v13, :cond_7

    goto :goto_3

    :cond_7
    const-string v1, "IFlytekMVW"

    .line 130
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;-><init>(I)V

    invoke-virtual {v1, v7, v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->handleMessage(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V

    goto/16 :goto_0

    :cond_8
    :goto_3
    const-string v0, "nStartBytes"

    .line 132
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v0, "nEndBytes"

    .line 133
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 134
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    .line 135
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v0, "IFlytekMVW"

    const-string v1, "skip one shot when isDisableVR"

    .line 136
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_9
    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v0, "IFlytekMVW"

    const-string v1, "skip one shot by voice present is alive."

    .line 140
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 144
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isEnableWakeup()Z

    move-result v4

    if-nez v4, :cond_b

    const-string v0, "IFlytekMVW"

    const-string v1, "skip one-shot when disable wakeup"

    .line 145
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const-string v7, "KEY_SPEECH_ENGINE"

    invoke-static {v4, v7, v11}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v11, :cond_c

    move v4, v9

    goto :goto_4

    :cond_c
    move v4, v12

    .line 150
    :goto_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/config/KeyConfig;->supportWakeUp()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/engine/EngineSettings;->getSdkSpeechEngine()I

    move-result v7

    if-eq v7, v11, :cond_d

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/engine/EngineSettings;->getSdkSpeechEngine()I

    move-result v7

    const/4 v11, -0x1

    if-ne v7, v11, :cond_e

    :cond_d
    move v12, v9

    :cond_e
    if-nez v4, :cond_1d

    if-eqz v12, :cond_f

    goto/16 :goto_9

    .line 155
    :cond_f
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v4

    .line 156
    instance-of v7, v4, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v7, :cond_10

    move-object v7, v4

    check-cast v7, Lnet/easyconn/carman/common/base/BaseActivity;

    const-string v11, "one-shot"

    invoke-static {v7, v11}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->shouldShowTTSTips(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    :goto_5
    return-void

    .line 160
    :cond_10
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->isPauseGlobalMMVW()Z

    move-result v7

    if-eqz v7, :cond_11

    const-string v0, "IFlytekMVW"

    const-string v1, "skip one-shot as paused by PausedByGlobal"

    .line 162
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_11
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isGlobalMVW()Z

    move-result v7

    if-nez v7, :cond_12

    const-string v0, "IFlytekMVW"

    const-string v1, "skip one-shot when global mvw is close"

    .line 167
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :cond_12
    move-object/from16 v12, p0

    .line 170
    :try_start_2
    iget-object v7, v12, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCarReversing()Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v0, "IFlytekMVW"

    const-string v1, "not open one-shot in car Reversing"

    .line 171
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 175
    :cond_13
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->isPauseByGame()Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v0, "IFlytekMVW"

    const-string v1, "skip one-shot when paused by game"

    .line 176
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_14
    sget-object v7, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mOneShotLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 185
    sget-object v11, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v11}, Lnet/easyconn/carman/RingByteCache;->getCurrentIndex()J

    move-result-wide v17

    move/from16 p2, v10

    sub-long v9, v17, v13

    long-to-int v9, v9

    if-lez v9, :cond_1c

    .line 187
    new-array v3, v9, [B

    .line 188
    sget-object v10, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v10, v3, v13, v14, v9}, Lnet/easyconn/carman/RingByteCache;->get([BJI)V

    .line 189
    instance-of v9, v4, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v9, :cond_1b

    .line 190
    sget-object v9, Lnet/easyconn/carman/speech/SpeechSource;->GLOBAL:Lnet/easyconn/carman/speech/SpeechSource;

    if-eqz p2, :cond_15

    .line 192
    sget-object v9, Lnet/easyconn/carman/speech/SpeechSource;->NAVI:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_7

    :cond_15
    const-string v10, "\u6211\u8981\u542c"

    .line 193
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "\u542c\u4e00\u9996"

    .line 194
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_18

    const-string v10, "\u6211\u60f3\u542c"

    .line 195
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_6

    :cond_16
    const-string v10, "\u6253\u7535\u8bdd\u7ed9"

    .line 197
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_17

    const-string v10, "\u62e8\u7535\u8bdd\u7ed9"

    .line 198
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19

    .line 199
    :cond_17
    sget-object v9, Lnet/easyconn/carman/speech/SpeechSource;->PHONE:Lnet/easyconn/carman/speech/SpeechSource;

    goto :goto_7

    .line 200
    :cond_18
    :goto_6
    sget-object v9, Lnet/easyconn/carman/speech/SpeechSource;->MUSIC:Lnet/easyconn/carman/speech/SpeechSource;

    .line 205
    :cond_19
    :goto_7
    invoke-static {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v10

    invoke-virtual {v10}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v10

    .line 207
    invoke-virtual {v10}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportSpeechVrShowText()Z

    move-result v10

    if-nez v10, :cond_1a

    .line 208
    new-instance v10, Lnet/easyconn/carman/speech/mirror/SpeechLayer;

    invoke-direct {v10}, Lnet/easyconn/carman/speech/mirror/SpeechLayer;-><init>()V

    .line 209
    invoke-static {v10}, Lnet/easyconn/carman/speech/engine/EngineManager;->showSpeech(Lnet/easyconn/carman/common/base/mirror/SpeechBaseLayer;)V

    .line 211
    :cond_1a
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;->get()Lnet/easyconn/carman/speech/presenter/VoiceStateProxy;

    move-result-object v10

    const/16 v11, 0x20

    invoke-virtual {v0, v4, v10, v9, v11}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->initWithoutUI(Landroid/content/Context;Lnet/easyconn/carman/speech/inter/IVoiceView;Lnet/easyconn/carman/speech/SpeechSource;I)V

    const/16 v4, 0x3e80

    const/4 v9, 0x1

    .line 212
    invoke-virtual {v0, v3, v4, v9}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->startASR([BII)V

    .line 213
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_MVW_COMMAND:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    const-string v0, "IFlytekMVW"

    .line 215
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v15

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :cond_1c
    const-string v0, "IFlytekMVW"

    .line 217
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    :goto_8
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_1d
    :goto_9
    move-object/from16 v12, p0

    const-string v0, "IFlytekMVW"

    const-string v1, "skip one shot in free version"

    .line 220
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object/from16 v12, p0

    if-ne v0, v11, :cond_1f

    .line 289
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/speech/iflytek/IflytekProcessInterceptor;-><init>(I)V

    invoke-virtual {v1, v7, v2}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->handleMessage(Lorg/json/JSONObject;Lnet/easyconn/carman/speech/IProcessInterceptor;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v12, p0

    :goto_a
    const-string v1, "IFlytekMVW"

    .line 293
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    :cond_1f
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MVM send message take:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    :goto_c
    move-object/from16 v12, p0

    .line 296
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onMVWMsgProc_() return msgID:%s, noUse:%s, lParam:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMVWWakeup(IIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nMvwScene "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",nMvwId "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",nMvwScore "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",paramString "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IFlytekMVW"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public putWordThresholdByChannel(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->f:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lnet/easyconn/carman/speech/utils/ThresholdFilter;->putWordByChannel(Landroid/content/Context;Ljava/util/HashMap;)V

    return-void
.end method

.method public release()I
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->d:Lnet/easyconn/carman/common/RecordCallBack;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->removeCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setRecordMVMCallBack(Lnet/easyconn/carman/common/RecordCallBack;)V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->b:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 7
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->destroy(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unInit() libissmvw.destroy failed ret = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IFlytekMVW"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    return v0
.end method

.method public removeMVWWords(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "top = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 6
    :cond_0
    new-instance v0, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;

    const-string v3, ""

    invoke-direct {v0, v3}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;->setWord(Ljava/lang/String;)V

    .line 9
    sget-object v4, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    sget-object v3, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const-string p1, "skip set mvwSession.setKeywords by same content"

    .line 16
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 20
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    move v3, v5

    .line 22
    :goto_1
    sget-object v4, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_4

    .line 23
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v6, "KeyWordId"

    .line 25
    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "KeyWord"

    .line 26
    :try_start_1
    sget-object v7, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->e:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "DefaultThreshold40"

    .line 27
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 30
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_4
    :try_start_2
    const-string v2, "Keywords"

    .line 35
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wakeup words = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->setKeywords(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    .line 39
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->stop(I)I

    .line 40
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->start(I)I

    move-result p1

    .line 41
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/RingByteCache;->reset()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    return p1

    :catch_1
    move-exception p1

    .line 45
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x2

    return p1

    :cond_6
    :goto_2
    return v2
.end method

.method public resetPageMvw()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getGlobalMvwWords()Ljava/util/List;

    move-result-object v1

    .line 3
    sget-object v2, Lnet/easyconn/carman/speech/inter/IXfMvwWords;->strMVW_Interrupt_Words:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getGlobalWordForCar()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-direct {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a(Ljava/util/List;)I

    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resetPageMvw rtn = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setApplicationPageMvw(Lnet/easyconn/carman/speech/inter/IBaseController;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lnet/easyconn/carman/speech/mvw/MVWListener;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lnet/easyconn/carman/speech/mvw/MVWListener;

    invoke-interface {p1}, Lnet/easyconn/carman/speech/mvw/MVWListener;->getMvwWords()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->setCurrentPageMVWWords(Ljava/util/List;)I

    return-void

    :cond_0
    const-string p1, "IFlytekMVW"

    const-string v0, "resetPageMvw when mvw words is null or empty !"

    .line 7
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->resetPageMvw()V

    :cond_1
    return-void
.end method

.method public setCarPageMvwDomain([Ljava/lang/String;)V
    .locals 1

    const-string p1, "IFlytekMVW"

    const-string v0, "xf not support page mvw domain now!"

    .line 1
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCarPageMvwWords(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->setCurrentPageMVWWords(Ljava/util/List;)I

    return-void

    :cond_0
    const-string p1, "IFlytekMVW"

    const-string v0, "resetPageMvw when mvw words is null or empty !"

    .line 4
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->resetPageMvw()V

    return-void
.end method

.method public setCurrentPageMVWWords(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->getMvwWords(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getGlobalWordForCar()Ljava/util/List;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v4, Lnet/easyconn/carman/speech/inter/IXfMvwWords;->strMVW_Interrupt_Words:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-static {v4}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-static {v0}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    invoke-direct {p0, v2}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public setDefaultKeywords(I)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setMvwDefaultKeyWords(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I

    move-result p1

    return p1
.end method

.method public setGlobalWord(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/speech/mvw/MvwThresholdWord;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getGlobalWordForCar()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lnet/easyconn/carman/speech/inter/IXfMvwWords;->strMVW_Interrupt_Words:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v2, v4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-static {v3}, Lnet/easyconn/carman/speech/utils/SpeechUtils;->getThresholdWord(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-direct {p0, v1}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public setKeywords(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1, p1, p2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setMvwKeyWords(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;ILjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public setLanguage(I)I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setMvwLanguage(I)I

    move-result p1

    return p1
.end method

.method public setNickName(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setParams(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1, p1, p2}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->setParam(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setParams result is "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IFlytekMVW"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public start(I)I
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start() sceneid = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v2, p1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->addstartscene(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "libissmvw.addstartscene failed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",scene="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public startConfirmMVW()V
    .locals 4

    const-string v0, "-----startConfirmMVW-----"

    .line 1
    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string v0, "startConfirmMVW init_state = -1"

    .line 3
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->start(I)I

    move-result v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startConfirmMVW code = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/RingByteCache;->reset()V

    return-void
.end method

.method public startMVW()V
    .locals 3

    const-string v0, "-----startMVW-----"

    .line 1
    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string v0, "startMVW init_state = -1"

    .line 3
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->start(I)I

    .line 7
    sget-object v0, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_MICRECORD_DATA;->mRingByteCache:Lnet/easyconn/carman/RingByteCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/RingByteCache;->reset()V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/voice/record/RecordManager;->setMVMStatus(Z)V

    return-void
.end method

.method public stop(I)I
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getEngine()Lnet/easyconn/carman/speech/engine/SpeechEngine;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/speech/engine/IFlytekEngineInterface;->libissmvw()Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->c:Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/speech/iflytek/tmp/ITmplibissmvw;->stopscene(Lnet/easyconn/carman/speech/iflytek/tmp/ITmpNativeHandle;I)I

    move-result p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "libissmvw.stopscene mvw result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public stopMVW()V
    .locals 4

    const-string v0, "------removeConfirmMVWRecord-----"

    .line 1
    const-string v1, "IFlytekMVW"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->setMVMStatus(Z)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v2

    const-string v3, "speechWeakUP"

    invoke-virtual {v2, v0, v3}, Lnet/easyconn/carman/common/voice/record/RecordManager;->stopRecorder(ZLjava/lang/String;)V

    const/4 v0, 0x4

    .line 8
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/speech/mvw/IFlytekMVW;->stop(I)I

    move-result v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mvwSession.stopMvw code = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
