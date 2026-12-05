.class public Lorg/wlf/filedownloader/DownloadConfiguration;
.super Ljava/lang/Object;
.source "DownloadConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;,
        Lorg/wlf/filedownloader/DownloadConfiguration$MultiBuilder;,
        Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_REQUEST_METHOD:Ljava/lang/String; = "GET"

.field private static final NULL_KEY_FOR_URL:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 415
    const-class v0, Lorg/wlf/filedownloader/FileDownloadConfiguration;

    const-string v0, "FileDownloadConfiguration"

    sput-object v0, Lorg/wlf/filedownloader/DownloadConfiguration;->TAG:Ljava/lang/String;

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_temp_key_for_null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/DownloadConfiguration;->NULL_KEY_FOR_URL:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)V
    .locals 0

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;Lorg/wlf/filedownloader/DownloadConfiguration$1;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;-><init>(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lorg/wlf/filedownloader/DownloadConfiguration;->NULL_KEY_FOR_URL:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lorg/wlf/filedownloader/DownloadConfiguration;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private initNullKeyForUrlInternal(Ljava/lang/String;Z)V
    .locals 4

    .line 443
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 448
    :cond_0
    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$400(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 450
    sget-object v0, Lorg/wlf/filedownloader/DownloadConfiguration;->NULL_KEY_FOR_URL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/wlf/filedownloader/DownloadConfiguration;->getHeaders(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 451
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getHeaders(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 452
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 454
    invoke-static {v0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz p2, :cond_1

    .line 457
    iget-object v1, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$400(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 461
    :cond_1
    invoke-static {v1}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 462
    iget-object v3, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v3}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$400(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 464
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    .line 468
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 472
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u521d\u59cb\u5316headers\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wlf"

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$400(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    :cond_3
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 481
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getRetryDownloadTimes(Ljava/lang/String;)I

    move-result v0

    .line 482
    sget-object v1, Lorg/wlf/filedownloader/DownloadConfiguration;->NULL_KEY_FOR_URL:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getRetryDownloadTimes(Ljava/lang/String;)I

    move-result v1

    if-eqz p2, :cond_5

    if-eqz v0, :cond_4

    .line 487
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 494
    :cond_4
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 495
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 501
    :cond_5
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 502
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    :cond_6
    :goto_1
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 509
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getConnectTimeout(Ljava/lang/String;)I

    move-result v0

    .line 510
    sget-object v1, Lorg/wlf/filedownloader/DownloadConfiguration;->NULL_KEY_FOR_URL:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getConnectTimeout(Ljava/lang/String;)I

    move-result v1

    if-eqz p2, :cond_8

    const/16 v2, 0x3a98

    if-eq v0, v2, :cond_7

    .line 515
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 522
    :cond_7
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 523
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 528
    :cond_8
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 529
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    :cond_9
    :goto_2
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 536
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getRequestMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 537
    sget-object v1, Lorg/wlf/filedownloader/DownloadConfiguration;->NULL_KEY_FOR_URL:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getRequestMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_b

    .line 541
    const-string p2, "GET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 542
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 547
    :cond_a
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 548
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 553
    :cond_b
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 554
    iget-object p2, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public getConnectTimeout(Ljava/lang/String;)I
    .locals 2

    .line 621
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a98

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 625
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$600(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v1

    .line 629
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public getHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 590
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$400(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 593
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$400(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRequestMethod(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 638
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "GET"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 642
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$700(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 643
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getRetryDownloadTimes(Ljava/lang/String;)I
    .locals 2

    .line 603
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 607
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->access$500(Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v1

    .line 611
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method initNullKeyForUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 438
    invoke-direct {p0, p1, v0}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrlInternal(Ljava/lang/String;Z)V

    return-void
.end method

.method initNullKeyForUrls(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 565
    invoke-static {p1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    if-nez v0, :cond_0

    goto :goto_1

    .line 569
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u521d\u59cb\u5316urls\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wlf"

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 572
    invoke-static {v0}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 576
    invoke-direct {p0, v0, v1}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrlInternal(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
