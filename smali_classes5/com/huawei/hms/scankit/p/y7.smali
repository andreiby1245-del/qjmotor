.class public final Lcom/huawei/hms/scankit/p/y7;
.super Lcom/huawei/hms/scankit/p/t6;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/huawei/hms/scankit/p/t6;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/scankit/p/x7;->b(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 71
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private static a([Ljava/lang/String;Lcom/huawei/hms/ml/scan/HmsScan$EventTime;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 132
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 135
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 136
    invoke-static {v2, p1}, Lcom/huawei/hms/scankit/p/d3;->a(Ljava/lang/String;Lcom/huawei/hms/ml/scan/HmsScan$EventTime;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static b(Ljava/lang/CharSequence;Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 75
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/hms/scankit/p/x7;->b(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 76
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    .line 80
    new-array p2, p1, [Ljava/lang/String;

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 82
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p2

    .line 83
    :cond_2
    :goto_1
    new-array p0, v0, [Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/huawei/hms/scankit/p/s6;)Lcom/huawei/hms/ml/scan/HmsScan;
    .locals 20

    .line 109
    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/t6;->a(Lcom/huawei/hms/scankit/p/s6;)Ljava/lang/String;

    move-result-object v0

    .line 110
    const-string v1, "BEGIN:VEVENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 113
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    const-string v1, "SUMMARY"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/scankit/p/y7;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    .line 116
    const-string v1, "LOCATION"

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/scankit/p/y7;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 117
    const-string v1, "ORGANIZER"

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/scankit/p/y7;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 118
    const-string v1, "DESCRIPTION"

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/scankit/p/y7;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    .line 119
    const-string v1, "STATUS"

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/scankit/p/y7;->a(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    .line 121
    const-string v1, "DTSTART"

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/scankit/p/y7;->b(Ljava/lang/CharSequence;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    .line 122
    const-string v3, "DTEND"

    invoke-static {v3, v0, v2}, Lcom/huawei/hms/scankit/p/y7;->b(Ljava/lang/CharSequence;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    .line 124
    new-instance v5, Lcom/huawei/hms/ml/scan/HmsScan$EventTime;

    const/16 v18, 0x0

    const-string v19, ""

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    move-object v11, v5

    invoke-direct/range {v11 .. v19}, Lcom/huawei/hms/ml/scan/HmsScan$EventTime;-><init>(IIIIIIZLjava/lang/String;)V

    .line 125
    new-instance v6, Lcom/huawei/hms/ml/scan/HmsScan$EventTime;

    const-string v19, ""

    move-object v11, v6

    invoke-direct/range {v11 .. v19}, Lcom/huawei/hms/ml/scan/HmsScan$EventTime;-><init>(IIIIIIZLjava/lang/String;)V

    .line 127
    invoke-static {v1, v5}, Lcom/huawei/hms/scankit/p/y7;->a([Ljava/lang/String;Lcom/huawei/hms/ml/scan/HmsScan$EventTime;)V

    .line 128
    invoke-static {v0, v6}, Lcom/huawei/hms/scankit/p/y7;->a([Ljava/lang/String;Lcom/huawei/hms/ml/scan/HmsScan$EventTime;)V

    .line 130
    new-instance v3, Lcom/huawei/hms/ml/scan/HmsScan$EventInfo;

    invoke-direct/range {v3 .. v10}, Lcom/huawei/hms/ml/scan/HmsScan$EventInfo;-><init>(Ljava/lang/String;Lcom/huawei/hms/ml/scan/HmsScan$EventTime;Lcom/huawei/hms/ml/scan/HmsScan$EventTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v0, Lcom/huawei/hms/ml/scan/HmsScan;

    move-object v6, v4

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/s6;->k()Ljava/lang/String;

    move-result-object v4

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/s6;->c()Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/t6;->a(Lcom/huawei/hms/scankit/aiscan/common/BarcodeFormat;)I

    move-result v5

    sget v7, Lcom/huawei/hms/ml/scan/HmsScan;->EVENT_INFO_FORM:I

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/s6;->i()[B

    move-result-object v8

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/scankit/p/s6;->j()[Lcom/huawei/hms/scankit/p/u6;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/scankit/p/t6;->a([Lcom/huawei/hms/scankit/p/u6;)[Landroid/graphics/Point;

    move-result-object v9

    new-instance v11, Lcom/huawei/hms/scankit/p/z6;

    invoke-direct {v11, v3}, Lcom/huawei/hms/scankit/p/z6;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/huawei/hms/ml/scan/HmsScan;-><init>(Ljava/lang/String;ILjava/lang/String;I[B[Landroid/graphics/Point;Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions;Lcom/huawei/hms/scankit/p/z6;)V

    return-object v3
.end method
