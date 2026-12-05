.class public final Lcom/xingin/xhssharesdk/i/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;Ljava/lang/String;J)Landroid/net/Uri;
    .locals 1

    new-instance v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;-><init>()V

    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->noteInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iput-object p2, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->task:Lcom/xingin/xhssharesdk/model/sharedata/XhsShareAppendInfo;

    const-string p1, "note"

    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->shareType:Ljava/lang/String;

    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->sdkVersion:Ljava/lang/String;

    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->thirdAppPackage:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->thirdAppVersion:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object p3, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->shareSessionId:Ljava/lang/String;

    iput-wide p4, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->startShareTimestamp:J

    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->did:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsShareDeeplinkData;->toJson()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "xhsdiscover://share_sdk"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "data"

    invoke-virtual {p1, p2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;
    .locals 1

    invoke-static {p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->createTempFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->getNetworkUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p0, p2, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->copyFile(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    invoke-static {p0, p1, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->convertAvailableUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    invoke-direct {p1, p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;-><init>(Landroid/net/Uri;)V

    return-object p1

    :cond_1
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[processImageResource] ConvertAvailableUri error. Path is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    invoke-direct {p0, p2, p1}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    const/4 p1, 0x4

    const-string p2, "[processImageResource] The imageResource is invalid!"

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 9

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->getImageResourceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->isValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, p1, v2, p3}, Lcom/xingin/xhssharesdk/i/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;-><init>()V

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p0

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p0

    new-instance p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->getCover()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, p1, v0, p3}, Lcom/xingin/xhssharesdk/i/f;->a(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->getVideo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    move-result-object v1

    .line 1
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getNetworkUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getFileLength(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The video file length is "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "XhsShare_XhsShareDataProcessor"

    invoke-static {v5, v4}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    const/4 v6, 0x5

    if-ltz v4, :cond_7

    const-wide/32 v7, 0x500000

    cmp-long v2, v2, v7

    if-ltz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->createTempFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->copyFile(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    invoke-static {p0, p1, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->convertAvailableUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    const-string p1, "[processVideoResource] ConvertAvailableUri error. (with copy)"

    invoke-direct {p0, v6, p1}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->getUri()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0, p3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->grantUriPermission(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Real uri, it is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p3

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/io/File;

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->convertAvailableUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Fake uri, it is "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz p0, :cond_9

    :goto_4
    new-instance v1, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;-><init>(Landroid/net/Uri;)V

    .line 2
    :goto_5
    new-instance p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;-><init>()V

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p0

    invoke-virtual {p2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p0

    new-instance p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    invoke-direct {p1, v1, v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;)V

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setVideoInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    move-result-object p0

    return-object p0

    .line 3
    :cond_9
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    const-string p1, "[processVideoResource] ConvertAvailableUri error. (without copy)"

    invoke-direct {p0, v6, p1}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    const/4 p1, 0x6

    const-string p2, "[processVideoResource] The videoResource is invalid!"

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    throw p0

    .line 4
    :cond_b
    new-instance p0, Lcom/xingin/xhssharesdk/l/a;

    const/4 p1, 0x7

    const-string p2, "[process] The note is invalid!"

    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/l/a;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static a(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->getImageResourceList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->getVideo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->isValid()Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method
