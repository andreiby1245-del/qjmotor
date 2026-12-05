.class public Lcom/boshi/gkdnavi/utils/FileTypeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_DOCUMENT:I = 0x3

.field public static final TYPE_IMG:I = 0x2

.field public static final TYPE_MUSIC:I = 0x4

.field public static final TYPE_OTHER:I = -0x1

.field public static final TYPE_RP_MOVIE:I = 0x6

.field public static final TYPE_RP_PIC:I = 0x7

.field public static final TYPE_THUMBNAIL:I = 0x5

.field public static final TYPE_VIDEO:I = 0x1

.field public static final bsdzdo:[Ljava/lang/String;

.field public static final bsdzfor:[Ljava/lang/String;

.field public static final bsdzif:[Ljava/lang/String;

.field public static final bsdzint:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/16 v0, 0xd

    .line 1
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "mp4"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "avi"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "mov"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "wmv"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const/4 v2, 0x4

    const-string v7, "asf"

    aput-object v7, v1, v2

    const-string v8, "navi"

    const/4 v9, 0x5

    aput-object v8, v1, v9

    const-string v8, "3gp"

    const/4 v10, 0x6

    aput-object v8, v1, v10

    const-string v8, "mkv"

    const/4 v11, 0x7

    aput-object v8, v1, v11

    const-string v8, "f4v"

    const/16 v12, 0x8

    aput-object v8, v1, v12

    const-string v8, "rmvb"

    const/16 v13, 0x9

    aput-object v8, v1, v13

    const-string/jumbo v8, "webm"

    const/16 v14, 0xa

    aput-object v8, v1, v14

    const-string/jumbo v8, "ts"

    const/16 v15, 0xb

    aput-object v8, v1, v15

    const-string v8, "lrv"

    const/16 v16, 0xc

    aput-object v8, v1, v16

    sput-object v1, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzdo:[Ljava/lang/String;

    const/16 v1, 0x15

    .line 2
    new-array v1, v1, [Ljava/lang/String;

    const-string v8, "bmp"

    aput-object v8, v1, v3

    const-string v8, "jpg"

    aput-object v8, v1, v4

    const-string v8, "jpeg"

    aput-object v8, v1, v5

    const-string v8, "png"

    aput-object v8, v1, v6

    const-string/jumbo v8, "tiff"

    aput-object v8, v1, v2

    const-string v8, "gif"

    aput-object v8, v1, v9

    const-string v8, "pcx"

    aput-object v8, v1, v10

    const-string/jumbo v8, "tga"

    aput-object v8, v1, v11

    const-string v8, "exif"

    aput-object v8, v1, v12

    const-string v8, "fpx"

    aput-object v8, v1, v13

    const-string/jumbo v8, "svg"

    aput-object v8, v1, v14

    const-string v8, "psd"

    aput-object v8, v1, v15

    const-string v8, "cdr"

    aput-object v8, v1, v16

    const-string v8, "pcd"

    aput-object v8, v1, v0

    const-string v8, "dxf"

    const/16 v17, 0xe

    aput-object v8, v1, v17

    const-string/jumbo v8, "ufo"

    move/from16 v18, v0

    const/16 v0, 0xf

    aput-object v8, v1, v0

    const/16 v8, 0x10

    const-string v19, "eps"

    aput-object v19, v1, v8

    const/16 v8, 0x11

    const-string v19, "ai"

    aput-object v19, v1, v8

    const/16 v8, 0x12

    const-string v19, "raw"

    aput-object v19, v1, v8

    const/16 v8, 0x13

    const-string/jumbo v19, "wmf"

    aput-object v19, v1, v8

    const/16 v8, 0x14

    const-string/jumbo v19, "thm"

    aput-object v19, v1, v8

    sput-object v1, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzif:[Ljava/lang/String;

    .line 4
    new-array v1, v15, [Ljava/lang/String;

    const-string/jumbo v8, "txt"

    aput-object v8, v1, v3

    const-string v8, "doc"

    aput-object v8, v1, v4

    const-string v8, "docx"

    aput-object v8, v1, v5

    const-string/jumbo v8, "xls"

    aput-object v8, v1, v6

    const-string v8, "htm"

    aput-object v8, v1, v2

    const-string v8, "html"

    aput-object v8, v1, v9

    const-string v8, "jsp"

    aput-object v8, v1, v10

    const-string v8, "rtf"

    aput-object v8, v1, v11

    const-string/jumbo v8, "wpd"

    aput-object v8, v1, v12

    const-string v8, "pdf"

    aput-object v8, v1, v13

    const-string v8, "ppt"

    aput-object v8, v1, v14

    sput-object v1, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzfor:[Ljava/lang/String;

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "mp3"

    aput-object v1, v0, v3

    const-string/jumbo v1, "wma"

    aput-object v1, v0, v4

    const-string/jumbo v1, "wav"

    aput-object v1, v0, v5

    const-string v1, "mod"

    aput-object v1, v0, v6

    const-string v1, "ra"

    aput-object v1, v0, v2

    const-string v1, "cd"

    aput-object v1, v0, v9

    const-string v1, "md"

    aput-object v1, v0, v10

    aput-object v7, v0, v11

    const-string v1, "aac"

    aput-object v1, v0, v12

    const-string/jumbo v1, "vqf"

    aput-object v1, v0, v13

    const-string v2, "ape"

    aput-object v2, v0, v14

    const-string v2, "mid"

    aput-object v2, v0, v15

    const-string v2, "ogg"

    aput-object v2, v0, v16

    const-string v2, "m4a"

    aput-object v2, v0, v18

    aput-object v1, v0, v17

    sput-object v0, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzint:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFileType(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object v0, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzdo:[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v4, 0xd

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    .line 4
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzif:[Ljava/lang/String;

    move v1, v2

    :goto_1
    const/16 v3, 0x15

    if-ge v1, v3, :cond_3

    aget-object v3, v0, v1

    .line 9
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_3
    sget-object v0, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzfor:[Ljava/lang/String;

    move v1, v2

    :goto_2
    const/16 v3, 0xb

    if-ge v1, v3, :cond_5

    aget-object v3, v0, v1

    .line 14
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 18
    :cond_5
    sget-object v0, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->bsdzint:[Ljava/lang/String;

    :goto_3
    const/16 v1, 0xf

    if-ge v2, v1, :cond_7

    aget-object v1, v0, v2

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x4

    return p0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/4 p0, -0x1

    return p0
.end method
