.class public Lnet/easyconn/carman/utils/FrameRecordUtil;
.super Ljava/lang/Object;
.source "FrameRecordUtil.java"


# static fields
.field private static costWriter:Ljava/io/OutputStreamWriter;

.field private static frameWriter:Ljava/io/OutputStreamWriter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static start()V
    .locals 7

    .line 28
    const-string v0, ".csv"

    const-string/jumbo v1, "\u8017\u65f6"

    const-string/jumbo v2, "\u5e27\u7387"

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "MM_dd_HH_mm_ss"

    :try_start_1
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    new-instance v4, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getH264Dir()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    new-instance v4, Ljava/io/OutputStreamWriter;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v2, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    sput-object v4, Lnet/easyconn/carman/utils/FrameRecordUtil;->frameWriter:Ljava/io/OutputStreamWriter;

    const-string/jumbo v2, "\u65f6\u95f4(\u5206\uff1a\u79d2),\u5e27\u7387\n"

    .line 33
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/FrameRecordUtil;->write(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    .line 35
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getH264Dir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 37
    new-instance v1, Ljava/io/OutputStreamWriter;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    sput-object v1, Lnet/easyconn/carman/utils/FrameRecordUtil;->costWriter:Ljava/io/OutputStreamWriter;

    const-string/jumbo v0, "\u65f6\u95f4\u6233,\u5e27,\u5e27\u957f\u5ea6,\u63a5\u6536\u4e0b\u4e00\u5e27\u8017\u65f6,\u7f16\u7801\u8017\u65f6,\u7b49\u5f85\u7cfb\u7edf\u66f4\u65b0\u6570\u636e\u8017\u65f6,\u6d41\u63a7\u8017\u65f6,\u672c\u5730\u603b\u8017\u65f6"

    .line 38
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/FrameRecordUtil;->write(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    return-void
.end method

.method public static stop()V
    .locals 3

    .line 73
    const-string v0, "FrameRecordUtil"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lnet/easyconn/carman/utils/FrameRecordUtil;->frameWriter:Ljava/io/OutputStreamWriter;

    if-eqz v2, :cond_0

    .line 74
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    .line 75
    sget-object v2, Lnet/easyconn/carman/utils/FrameRecordUtil;->frameWriter:Ljava/io/OutputStreamWriter;

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    .line 76
    sput-object v1, Lnet/easyconn/carman/utils/FrameRecordUtil;->frameWriter:Ljava/io/OutputStreamWriter;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 79
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    :cond_0
    :goto_0
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/utils/FrameRecordUtil;->costWriter:Ljava/io/OutputStreamWriter;

    if-eqz v2, :cond_1

    .line 83
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->flush()V

    .line 84
    sget-object v2, Lnet/easyconn/carman/utils/FrameRecordUtil;->costWriter:Ljava/io/OutputStreamWriter;

    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V

    .line 85
    sput-object v1, Lnet/easyconn/carman/utils/FrameRecordUtil;->costWriter:Ljava/io/OutputStreamWriter;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 88
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private static write(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 63
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static writeCost(Ljava/lang/String;)V
    .locals 1

    .line 57
    sget-object v0, Lnet/easyconn/carman/utils/FrameRecordUtil;->costWriter:Ljava/io/OutputStreamWriter;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/FrameRecordUtil;->write(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    return-void
.end method

.method public static writeCost(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 53
    sget-object v0, Lnet/easyconn/carman/utils/FrameRecordUtil;->costWriter:Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/FrameRecordUtil;->write(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    return-void
.end method

.method public static writeFrame(Ljava/lang/String;)V
    .locals 1

    .line 49
    sget-object v0, Lnet/easyconn/carman/utils/FrameRecordUtil;->frameWriter:Ljava/io/OutputStreamWriter;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/FrameRecordUtil;->write(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    return-void
.end method

.method public static writeFrame(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/FrameRecordUtil;->frameWriter:Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/FrameRecordUtil;->write(Ljava/io/OutputStreamWriter;Ljava/lang/String;)V

    return-void
.end method
