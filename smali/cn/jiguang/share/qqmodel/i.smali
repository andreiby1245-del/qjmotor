.class public Lcn/jiguang/share/qqmodel/i;
.super Lcn/jiguang/share/android/auth/AuthorizeHelper;


# static fields
.field private static a:Lcn/jiguang/share/qqmodel/i;


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/jiguang/share/qqmodel/QZone;)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/share/android/auth/AuthorizeHelper;-><init>()V

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcn/jiguang/share/qqmodel/QZone;->getAppId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/jiguang/share/qqmodel/i;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static a(Lcn/jiguang/share/qqmodel/QZone;)Lcn/jiguang/share/qqmodel/i;
    .locals 2

    sget-object v0, Lcn/jiguang/share/qqmodel/i;->a:Lcn/jiguang/share/qqmodel/i;

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/share/qqmodel/i;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcn/jiguang/share/qqmodel/i;

    invoke-direct {v1, p0}, Lcn/jiguang/share/qqmodel/i;-><init>(Lcn/jiguang/share/qqmodel/QZone;)V

    sput-object v1, Lcn/jiguang/share/qqmodel/i;->a:Lcn/jiguang/share/qqmodel/i;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lcn/jiguang/share/qqmodel/i;->a:Lcn/jiguang/share/qqmodel/i;

    return-object p0
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 11

    move-object/from16 v0, p9

    const/4 v1, 0x1

    const-string v2, "/data"

    const-string v3, "4"

    const/4 v4, 0x0

    const-string v5, "QZoneHelper"

    const-string v6, "fail read the file :"

    const/4 v7, 0x2

    const-string v8, "3"

    const-string v9, "mqqapi://qzone/publish?src_type=app&version=1&file_type=news"

    if-eq p1, v1, :cond_6

    if-eq p1, v7, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v8, v3

    goto/16 :goto_3

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v9, "mqqapi://share/to_qzone?src_type=app&version=1&file_type=news"

    if-nez p1, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "mqqapi://share/to_qzone?src_type=app&version=1&file_type=news&file_data="

    if-eqz v1, :cond_4

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v9, p1}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget p2, p0, Lcn/jiguang/share/qqmodel/i;->action:I

    sget-object p3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(IILjava/lang/String;)V

    return-object v4

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget p2, p0, Lcn/jiguang/share/qqmodel/i;->action:I

    sget-object p3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mqqapi://share/to_qzone?src_type=app&version=1&file_type=news&image_url="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "mqqapi://qzone/publish?src_type=app&version=1&file_type=news&image_url="

    if-nez p1, :cond_a

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v9, p1}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget p2, p0, Lcn/jiguang/share/qqmodel/i;->action:I

    sget-object p3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    iget p2, p0, Lcn/jiguang/share/qqmodel/i;->action:I

    sget-object p3, Lcn/jiguang/share/android/api/ErrorCodeEnum;->COMMON_ERROR:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    invoke-virtual {p3}, Lcn/jiguang/share/android/api/ErrorCodeEnum;->getCode()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_b
    :goto_3
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&videoPath="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&videoDuration="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&videoSize="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_c
    move-object v3, v8

    :goto_4
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&audioUrl="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&title="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&description="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_f
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x14

    if-le p1, p2, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    move-object/from16 v1, p7

    invoke-virtual {v1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "..."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_10
    move-object/from16 v1, p7

    move-object p1, v1

    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "&app_name="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_11
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&share_id="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    move-object/from16 p2, p8

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_13
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&share_qq_ext_str="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_14
    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->isClientValid()Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p1, "1"

    goto :goto_6

    :cond_15
    const-string p1, "0"

    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "&req_type="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    invoke-static {p3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "&cflag="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "reqType:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ",intenturl:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lcn/jiguang/share/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method static synthetic a(Lcn/jiguang/share/qqmodel/i;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/qqmodel/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/share/qqmodel/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcn/jiguang/share/qqmodel/i;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcn/jiguang/share/qqmodel/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcn/jiguang/share/qqmodel/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcn/jiguang/share/qqmodel/l;

    invoke-direct {v0}, Lcn/jiguang/share/qqmodel/l;-><init>()V

    iget-object v1, p0, Lcn/jiguang/share/qqmodel/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/qqmodel/l;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcn/jiguang/share/qqmodel/l;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v0, p1}, Lcn/jiguang/share/qqmodel/l;->a(Lcn/jiguang/share/android/api/AbsPlatform;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcn/jiguang/share/qqmodel/l;->show(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string/jumbo v1, "share to qqzone fail"

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcn/jiguang/share/qqmodel/i;)Lcn/jiguang/share/android/api/AbsPlatform;
    .locals 0

    iget-object p0, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    return-object p0
.end method


# virtual methods
.method protected authInternal(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z
    .locals 14

    iget-object v0, p0, Lcn/jiguang/share/qqmodel/i;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "QZoneHelper"

    const/4 v2, 0x0

    const/16 v3, 0x9

    if-eqz v0, :cond_0

    const-string p1, "missing appId, please check JGShareSDK.xml and try again."

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_APPID:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    :goto_0
    invoke-virtual {p1, v3, v0}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;)V

    return v2

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p1, "shareparams is null"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->MISS_SHARE_PARAMS:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v7, v0, :cond_2

    const/4 v8, 0x2

    if-eq v8, v0, :cond_2

    if-eq v6, v0, :cond_2

    if-eq v5, v0, :cond_2

    if-eq v4, v0, :cond_2

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->INVALID_MEDIATYPE:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getMusicUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getImagePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v13

    if-eq v13, v6, :cond_4

    if-eq v13, v5, :cond_4

    if-eq v13, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getVideoPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "not exist."

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->FILE_NOT_EXIST:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto :goto_0

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string/jumbo p1, "url is empty"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->URL_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string/jumbo p1, "title is empty"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TITLE_EMPTY:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_6
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xc8

    if-le v4, v5, :cond_7

    const-string/jumbo p1, "title is too long, the limit is 200"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TITLE_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result p1

    if-ne p1, v7, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v4, 0x2710

    if-le p1, v4, :cond_9

    const-string/jumbo p1, "text is too long, the limit is 10000"

    :goto_3
    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->TEXT_SIZE_OUT_LIMIT:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v4, 0x258

    if-le p1, v4, :cond_9

    const-string/jumbo p1, "text is too long, the limit is 600"

    goto :goto_3

    :cond_9
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "not exist"

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v4, "https"

    const-string v5, "http"

    if-nez p1, :cond_b

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    const-string p1, "imageUrl is illegal, it must start with http or https"

    :goto_4
    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v0, Lcn/jiguang/share/android/api/ErrorCodeEnum;->ILLEGAL_URL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_c

    const-string/jumbo p1, "url is illegal, it must start with http or https"

    goto :goto_4

    :cond_c
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "musicUrl is illegal, it must start with http or https"

    goto :goto_4

    :cond_d
    return v7
.end method

.method public checkUrl(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getAuthorizeUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRedirectUri()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getUserInfoInternal()V
    .locals 0

    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onAuthCancle()V
    .locals 0

    return-void
.end method

.method public onAuthError(ILjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onAuthSuccess(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected shareInternal(Lcn/jiguang/share/android/api/ShareParams;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getImagePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getMusicUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getVideoPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v6, v3

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getImageArray()[Ljava/lang/String;

    move-result-object v7

    const-string v10, "QZoneHelper"

    if-eqz v7, :cond_3

    array-length v8, v7

    if-lez v8, :cond_3

    const/4 v8, 0x0

    const-string v11, ""

    move v12, v8

    :goto_0
    array-length v13, v7

    if-ge v12, v13, :cond_2

    aget-object v13, v7, v12

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x200

    if-ge v14, v15, :cond_1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, ";"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "the image url in array error:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lcn/jiguang/share/android/utils/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v11, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v7, v1

    iget-object v1, v0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->isClientValid()Z

    move-result v1

    const/16 v11, 0x9

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {v1}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v8, "4.5.0"

    invoke-static {v1, v8}, Lcn/jiguang/share/qqmodel/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v1, v0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v3, "is not support below qq4.5.0"

    invoke-virtual {v1, v11, v2, v3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v1

    const/4 v8, 0x5

    if-ne v1, v8, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v12, Landroid/media/MediaPlayer;

    invoke-direct {v12}, Landroid/media/MediaPlayer;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "/data"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcn/jiguang/share/android/utils/DeviceInfo;->getSdcardState()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/io/File;

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v8, v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/share/android/utils/FileUtils;->getSdCachePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v13, v1}, Lcn/jiguang/share/android/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_5
    new-instance v0, Lcn/jiguang/share/qqmodel/j;

    move-object/from16 v1, p0

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v9}, Lcn/jiguang/share/qqmodel/j;-><init>(Lcn/jiguang/share/qqmodel/i;Ljava/lang/String;Lcn/jiguang/share/android/api/ShareParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v12, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v1, Lcn/jiguang/share/qqmodel/k;

    invoke-direct {v1, v0}, Lcn/jiguang/share/qqmodel/k;-><init>(Lcn/jiguang/share/qqmodel/i;)V

    invoke-virtual {v12, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :try_start_0
    invoke-virtual {v12, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "publishToQzone() exception(s) occurred when preparing mediaplayer"

    invoke-static {v10, v1}, Lcn/jiguang/share/android/utils/Logger;->ee(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string/jumbo v3, "\u8bf7\u9009\u62e9\u6709\u6548\u7684\u89c6\u9891\u6587\u4ef6"

    invoke-virtual {v1, v11, v2, v3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v5, v7

    invoke-virtual/range {p1 .. p1}, Lcn/jiguang/share/android/api/ShareParams;->getShareType()I

    move-result v1

    invoke-static {}, Lcn/jiguang/share/android/utils/DeviceInfo;->getInstance()Lcn/jiguang/share/android/utils/DeviceInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcn/jiguang/share/android/utils/DeviceInfo;->getAppname()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcn/jiguang/share/qqmodel/i;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v13}, Lcn/jiguang/share/qqmodel/i;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/jiguang/share/qqmodel/i;->a(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v1, v0, Lcn/jiguang/share/qqmodel/i;->platform:Lcn/jiguang/share/android/api/AbsPlatform;

    sget-object v2, Lcn/jiguang/share/android/api/ErrorCodeEnum;->SHARE_FAIL:Lcn/jiguang/share/android/api/ErrorCodeEnum;

    const-string v3, "not install qq client"

    invoke-virtual {v1, v11, v2, v3}, Lcn/jiguang/share/android/api/AbsPlatform;->notifyError(ILcn/jiguang/share/android/api/ErrorCodeEnum;Ljava/lang/String;)V

    return-void
.end method
