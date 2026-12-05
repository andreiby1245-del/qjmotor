.class public Lcom/huawei/hms/scankit/p/x6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(III)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 58
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 59
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->j:Z

    .line 93
    iput p1, p0, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 94
    iput p2, p0, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 95
    iput p3, p0, Lcom/huawei/hms/scankit/p/x6;->c:I

    .line 96
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->d:Z

    .line 97
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->e:Z

    const/4 p1, 0x1

    .line 98
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/x6;->g:Z

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 164
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 165
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 166
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->j:Z

    .line 209
    iput p1, p0, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 210
    iput p2, p0, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 211
    iput p3, p0, Lcom/huawei/hms/scankit/p/x6;->c:I

    .line 212
    iput-boolean p4, p0, Lcom/huawei/hms/scankit/p/x6;->d:Z

    .line 213
    iput-boolean p5, p0, Lcom/huawei/hms/scankit/p/x6;->e:Z

    const/4 p1, 0x1

    .line 214
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/x6;->g:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 262
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 263
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 264
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->j:Z

    .line 289
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 290
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 291
    iput p1, p0, Lcom/huawei/hms/scankit/p/x6;->c:I

    .line 292
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->d:Z

    .line 293
    iput-boolean p2, p0, Lcom/huawei/hms/scankit/p/x6;->e:Z

    const/4 p1, 0x1

    .line 294
    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/x6;->g:Z

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/scankit/p/x6;)V
    .locals 1

    .line 319
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 320
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 321
    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 322
    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->j:Z

    .line 325
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->a:I

    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->a:I

    .line 326
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->b:I

    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->b:I

    .line 327
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->c:I

    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->c:I

    .line 328
    iget-boolean v0, p1, Lcom/huawei/hms/scankit/p/x6;->d:Z

    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->d:Z

    .line 329
    iget-boolean v0, p1, Lcom/huawei/hms/scankit/p/x6;->e:Z

    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->e:Z

    .line 330
    iget-boolean v0, p1, Lcom/huawei/hms/scankit/p/x6;->g:Z

    iput-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->g:Z

    .line 331
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->f:I

    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->f:I

    .line 332
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->h:I

    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->h:I

    .line 333
    iget v0, p1, Lcom/huawei/hms/scankit/p/x6;->i:I

    iput v0, p0, Lcom/huawei/hms/scankit/p/x6;->i:I

    .line 334
    iget-boolean p1, p1, Lcom/huawei/hms/scankit/p/x6;->j:Z

    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/x6;->j:Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/huawei/hms/scankit/p/x6;
    .locals 0

    .line 84
    iput p1, p0, Lcom/huawei/hms/scankit/p/x6;->f:I

    return-object p0
.end method
