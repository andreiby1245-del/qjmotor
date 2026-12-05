.class public final Lcom/huawei/hms/scankit/p/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:[B

.field private b:I

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;

.field private f:Ljava/lang/Integer;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Object;

.field private final i:I

.field private final j:I


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/scankit/p/x1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/x1;->a:[B

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 106
    :cond_0
    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    :goto_0
    iput p1, p0, Lcom/huawei/hms/scankit/p/x1;->b:I

    .line 107
    iput-object p2, p0, Lcom/huawei/hms/scankit/p/x1;->c:Ljava/lang/String;

    .line 108
    iput-object p3, p0, Lcom/huawei/hms/scankit/p/x1;->d:Ljava/util/List;

    .line 109
    iput-object p4, p0, Lcom/huawei/hms/scankit/p/x1;->e:Ljava/lang/String;

    .line 110
    iput p6, p0, Lcom/huawei/hms/scankit/p/x1;->i:I

    .line 111
    iput p5, p0, Lcom/huawei/hms/scankit/p/x1;->j:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/huawei/hms/scankit/p/x1;->b:I

    return v0
.end method

.method public a(I)V
    .locals 0

    .line 319
    iput p1, p0, Lcom/huawei/hms/scankit/p/x1;->b:I

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/x1;->g:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 477
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/x1;->h:Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/x1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/x1;->f:Ljava/lang/Integer;

    return-void
.end method

.method public c()[B
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/x1;->a:[B

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/x1;->c:Ljava/lang/String;

    return-object v0
.end method
