.class public final Lcom/motor/utillibrary/util/VideoUtils;
.super Ljava/lang/Object;
.source "VideoUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\nH\u0002J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0008J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0008J\u000e\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/motor/utillibrary/util/VideoUtils;",
        "",
        "<init>",
        "()V",
        "Min_Size",
        "",
        "Min_Bitrate",
        "getVideoSimpleInfo",
        "Lcom/motor/utillibrary/constant/VideoSimpleInfo;",
        "videoPath",
        "",
        "isVertical",
        "",
        "rotation",
        "isNeedCompress",
        "info",
        "getCompressBitrate",
        "getCompressHeight",
        "getCompressWidth",
        "utilLibrary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

.field public static final Min_Bitrate:I = 0x12c000

.field public static final Min_Size:I = 0x2d0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motor/utillibrary/util/VideoUtils;

    invoke-direct {v0}, Lcom/motor/utillibrary/util/VideoUtils;-><init>()V

    sput-object v0, Lcom/motor/utillibrary/util/VideoUtils;->INSTANCE:Lcom/motor/utillibrary/util/VideoUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isVertical(Ljava/lang/String;)Z
    .locals 1

    .line 49
    const-string v0, "90"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "270"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final getCompressBitrate(Lcom/motor/utillibrary/constant/VideoSimpleInfo;)I
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitrate()J

    move-result-wide v0

    const-wide/32 v2, 0x12c000

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const p1, 0x12c000

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitrate()J

    move-result-wide v0

    long-to-int p1, v0

    .line 69
    :goto_0
    div-int/lit16 p1, p1, 0x400

    return p1
.end method

.method public final getCompressHeight(Lcom/motor/utillibrary/constant/VideoSimpleInfo;)I
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v0

    .line 74
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v1

    :goto_0
    const/16 v2, 0x2d0

    if-le v1, v2, :cond_1

    int-to-float v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 77
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int v0, p1

    .line 79
    :cond_1
    rem-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public final getCompressWidth(Lcom/motor/utillibrary/constant/VideoSimpleInfo;)I
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v0

    .line 87
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v2

    if-lt v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v1

    :goto_0
    const/16 v2, 0x2d0

    if-le v1, v2, :cond_1

    int-to-float v0, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 90
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v0

    float-to-int v0, p1

    .line 92
    :cond_1
    rem-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public final getVideoSimpleInfo(Ljava/lang/String;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;
    .locals 23

    move-object/from16 v0, p1

    const-string/jumbo v1, "videoPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v6, 0x18

    .line 28
    invoke-virtual {v1, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    move-object/from16 v7, p0

    .line 29
    :try_start_1
    invoke-direct {v7, v6}, Lcom/motor/utillibrary/util/VideoUtils;->isVertical(Ljava/lang/String;)Z

    move-result v6

    const/16 v8, 0x13

    const/16 v9, 0x12

    if-eqz v6, :cond_0

    .line 30
    invoke-virtual {v1, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 31
    :try_start_2
    invoke-virtual {v1, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    .line 33
    :cond_0
    :try_start_3
    invoke-virtual {v1, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 34
    :try_start_4
    invoke-virtual {v1, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_0
    move/from16 v22, v6

    move v6, v2

    move/from16 v2, v22

    const/16 v8, 0x14

    .line 36
    :try_start_5
    invoke-virtual {v1, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/16 v10, 0x9

    .line 37
    :try_start_6
    invoke-virtual {v1, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 38
    :try_start_7
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 41
    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getLength(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide v10, v3

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    move v8, v6

    move v6, v2

    move v2, v8

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_1

    :catch_5
    move-exception v0

    move-object/from16 v7, p0

    :goto_1
    move v6, v2

    :goto_2
    move-wide v8, v3

    move-wide v10, v8

    .line 43
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u83b7\u53d6\u89c6\u9891\u4fe1\u606f\u51fa\u9519\uff1a"

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :goto_4
    move v14, v2

    move-wide/from16 v19, v3

    move-object/from16 v21, v5

    move v13, v6

    move-wide v15, v8

    move-wide/from16 v17, v10

    .line 45
    new-instance v12, Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    invoke-direct/range {v12 .. v21}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;-><init>(IIJJJLandroid/graphics/Bitmap;)V

    return-object v12
.end method

.method public final isNeedCompress(Lcom/motor/utillibrary/constant/VideoSimpleInfo;)Z
    .locals 5

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getHeight()I

    move-result v0

    .line 58
    :goto_0
    invoke-virtual {p1}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->getBitrate()J

    move-result-wide v1

    const/16 p1, 0x2d0

    if-ge v0, p1, :cond_2

    const-wide/32 v3, 0x12c000

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method
