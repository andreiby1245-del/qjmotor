.class public final Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;
.super Ljava/lang/Object;
.source "WavToSbcConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010 \u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001J\t\u0010#\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;",
        "",
        "bitRate",
        "",
        "sampleRate",
        "",
        "channels",
        "subbands",
        "blocks",
        "bitPool",
        "jointStereo",
        "",
        "<init>",
        "(Ljava/lang/String;IIIIIZ)V",
        "getBitRate",
        "()Ljava/lang/String;",
        "getSampleRate",
        "()I",
        "getChannels",
        "getSubbands",
        "getBlocks",
        "getBitPool",
        "getJointStereo",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "app_release"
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
.field private final bitPool:I

.field private final bitRate:Ljava/lang/String;

.field private final blocks:I

.field private final channels:I

.field private final jointStereo:Z

.field private final sampleRate:I

.field private final subbands:I


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;-><init>(Ljava/lang/String;IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIZ)V
    .locals 1

    const-string v0, "bitRate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    .line 313
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    .line 314
    iput p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    .line 315
    iput p4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    .line 316
    iput p5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    .line 317
    iput p6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    .line 318
    iput-boolean p7, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 312
    const-string p1, "328k"

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const p2, 0xbb80

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, 0x2

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const/16 p4, 0x8

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const/16 p5, 0x10

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    const/16 p6, 0x3b

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/4 p7, 0x1

    :cond_6
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 311
    invoke-direct/range {p2 .. p9}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;-><init>(Ljava/lang/String;IIIIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;Ljava/lang/String;IIIIIZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    :cond_6
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->copy(Ljava/lang/String;IIIIIZ)Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIIIZ)Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;
    .locals 9

    const-string v0, "bitRate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;-><init>(Ljava/lang/String;IIIIIZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    iget v3, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    iget-boolean p1, p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBitPool()I
    .locals 1

    .line 317
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    return v0
.end method

.method public final getBitRate()Ljava/lang/String;
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlocks()I
    .locals 1

    .line 316
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    return v0
.end method

.method public final getChannels()I
    .locals 1

    .line 314
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    return v0
.end method

.method public final getJointStereo()Z
    .locals 1

    .line 318
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 313
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    return v0
.end method

.method public final getSubbands()I
    .locals 1

    .line 315
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitRate:Ljava/lang/String;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->sampleRate:I

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->channels:I

    iget v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->subbands:I

    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->blocks:I

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->bitPool:I

    iget-boolean v6, p0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcEncodeOptions;->jointStereo:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SbcEncodeOptions(bitRate="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", sampleRate="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", subbands="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blocks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitPool="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jointStereo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
