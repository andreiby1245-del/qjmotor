.class public final Lcom/huawei/hms/scankit/p/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:J

.field private i:J

.field private j:I

.field private k:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/huawei/hms/scankit/p/s5;->d:I

    const-wide/16 v1, -0x1

    .line 38
    iput-wide v1, p0, Lcom/huawei/hms/scankit/p/s5;->h:J

    .line 39
    iput-wide v1, p0, Lcom/huawei/hms/scankit/p/s5;->i:J

    .line 40
    iput v0, p0, Lcom/huawei/hms/scankit/p/s5;->j:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 399
    iput p1, p0, Lcom/huawei/hms/scankit/p/s5;->j:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 556
    iput-wide p1, p0, Lcom/huawei/hms/scankit/p/s5;->h:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/s5;->f:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 658
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/s5;->c:Z

    return-void
.end method

.method public a([I)V
    .locals 0

    .line 746
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/s5;->k:[I

    return-void
.end method

.method public a()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/s5;->c:Z

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 181
    iput p1, p0, Lcom/huawei/hms/scankit/p/s5;->d:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 364
    iput-wide p1, p0, Lcom/huawei/hms/scankit/p/s5;->i:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/s5;->b:Ljava/lang/String;

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 197
    iput p1, p0, Lcom/huawei/hms/scankit/p/s5;->a:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/s5;->g:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/huawei/hms/scankit/p/s5;->e:Ljava/lang/String;

    return-void
.end method
