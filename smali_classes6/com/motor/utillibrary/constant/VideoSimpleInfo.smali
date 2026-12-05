.class public final Lcom/motor/utillibrary/constant/VideoSimpleInfo;
.super Ljava/lang/Object;
.source "VideoSimpleInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003JG\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001J\t\u0010*\u001a\u00020+H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006,"
    }
    d2 = {
        "Lcom/motor/utillibrary/constant/VideoSimpleInfo;",
        "",
        "height",
        "",
        "width",
        "bitrate",
        "",
        "duration",
        "fileSize",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "<init>",
        "(IIJJJLandroid/graphics/Bitmap;)V",
        "getHeight",
        "()I",
        "setHeight",
        "(I)V",
        "getWidth",
        "setWidth",
        "getBitrate",
        "()J",
        "setBitrate",
        "(J)V",
        "getDuration",
        "setDuration",
        "getFileSize",
        "setFileSize",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "setBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private bitrate:J

.field private duration:J

.field private fileSize:J

.field private height:I

.field private width:I


# direct methods
.method public constructor <init>(IIJJJLandroid/graphics/Bitmap;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    .line 13
    iput p2, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    .line 14
    iput-wide p3, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    .line 15
    iput-wide p5, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    .line 16
    iput-wide p7, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    .line 17
    iput-object p9, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motor/utillibrary/constant/VideoSimpleInfo;IIJJJLandroid/graphics/Bitmap;ILjava/lang/Object;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p3, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p5, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p7, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    iget-object p9, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    :cond_5
    move-object p11, p9

    move-wide p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->copy(IIJJJLandroid/graphics/Bitmap;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    return-wide v0
.end method

.method public final component6()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final copy(IIJJJLandroid/graphics/Bitmap;)Lcom/motor/utillibrary/constant/VideoSimpleInfo;
    .locals 10

    new-instance v0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/motor/utillibrary/constant/VideoSimpleInfo;-><init>(IIJJJLandroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;

    iget v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    iget v3, p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    iget v3, p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    iget-wide v5, p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    iget-wide v5, p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    iget-wide v5, p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getBitrate()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    return-wide v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setBitrate(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->height:I

    iget v1, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->width:I

    iget-wide v2, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitrate:J

    iget-wide v4, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->duration:J

    iget-wide v6, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->fileSize:J

    iget-object v8, p0, Lcom/motor/utillibrary/constant/VideoSimpleInfo;->bitmap:Landroid/graphics/Bitmap;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "VideoSimpleInfo(height="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", width="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
