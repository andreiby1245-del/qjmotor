.class public Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;
.super Ljava/lang/Object;
.source "ContentRangeInfo.java"


# static fields
.field static TAG:Ljava/lang/String; = "ContentRangeInfo"


# instance fields
.field public final contentType:Ljava/lang/String;

.field public final endPos:J

.field public final startPos:J

.field public final totalLength:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;JJJ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->contentType:Ljava/lang/String;

    .line 27
    iput-wide p2, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->startPos:J

    .line 28
    iput-wide p4, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->endPos:J

    .line 29
    iput-wide p6, p0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->totalLength:J

    return-void
.end method

.method public static getContentRangeInfo(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;
    .locals 13

    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 49
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 50
    array-length v0, p0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_2

    const/4 v0, 0x0

    .line 52
    aget-object v3, p0, v0

    const/4 v4, 0x1

    .line 53
    aget-object p0, p0, v4

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 55
    const-string v5, "/"

    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 56
    array-length v5, p0

    if-lt v5, v2, :cond_1

    .line 57
    aget-object v5, p0, v0

    .line 58
    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 59
    array-length v6, v5

    if-lt v6, v2, :cond_0

    .line 61
    aget-object v0, v5, v0

    .line 63
    aget-object v2, v5, v4

    goto :goto_0

    :cond_0
    move-object v0, v1

    move-object v2, v0

    .line 66
    :goto_0
    aget-object p0, p0, v4

    goto :goto_1

    :cond_1
    move-object p0, v1

    move-object v0, p0

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object p0, v1

    move-object v0, p0

    move-object v2, v0

    move-object v3, v2

    .line 73
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 76
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 77
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 78
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 80
    new-instance v5, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v5 .. v12}, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;-><init>(Ljava/lang/String;JJJ)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 82
    sget-object v0, Lorg/wlf/filedownloader/file_download/http_downloader/ContentRangeInfo;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v1
.end method
