.class synthetic Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;
.super Ljava/lang/Object;
.source "SVGAndroidRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/SVGAndroidRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

.field static final synthetic $SwitchMap$com$autonavi$ae$svg$SVG$Style$LineCap:[I

.field static final synthetic $SwitchMap$com$autonavi$ae$svg$SVG$Style$LineJoin:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1367
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->values()[Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineJoin:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Miter:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    invoke-virtual {v2}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineJoin:[I

    sget-object v3, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Round:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineJoin:[I

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->Bevel:Lcom/autonavi/ae/svg/SVG$Style$LineJoin;

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/SVG$Style$LineJoin;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1353
    :catch_2
    invoke-static {}, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->values()[Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineCap:[I

    :try_start_3
    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->Butt:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineCap:[I

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->Round:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$SVG$Style$LineCap:[I

    sget-object v4, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->Square:Lcom/autonavi/ae/svg/SVG$Style$LineCap;

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/SVG$Style$LineCap;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1264
    :catch_5
    invoke-static {}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->values()[Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    :try_start_6
    sget-object v4, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v4}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    sget-object v3, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v3}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMidYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMin:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMaxYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMid:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v0, Lcom/autonavi/ae/svg/SVGAndroidRenderer$1;->$SwitchMap$com$autonavi$ae$svg$PreserveAspectRatio$Alignment:[I

    sget-object v1, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->xMinYMax:Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;

    invoke-virtual {v1}, Lcom/autonavi/ae/svg/PreserveAspectRatio$Alignment;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    return-void
.end method
