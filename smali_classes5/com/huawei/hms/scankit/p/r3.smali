.class public abstract Lcom/huawei/hms/scankit/p/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:I = 0x0

.field public static B:Z = false

.field public static a:Z = true

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = true

.field public static g:Z = false

.field public static h:Z = false

.field public static i:F = -1.0f

.field public static j:I = 0x0

.field public static k:I = 0x0

.field public static l:Z = false

.field public static m:Z = false

.field public static n:Z = false

.field public static o:Z = false

.field public static p:Z = false

.field public static q:Z = false

.field public static r:Z = false

.field public static s:Z = false

.field public static t:Z = false

.field public static u:Z = false

.field public static v:Z = false

.field public static w:[Z

.field public static x:Ljava/util/Stack;

.field public static y:Z

.field public static z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 53
    new-array v0, v0, [Z

    sput-object v0, Lcom/huawei/hms/scankit/p/r3;->w:[Z

    .line 54
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/huawei/hms/scankit/p/r3;->x:Ljava/util/Stack;

    const/4 v0, 0x1

    .line 55
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->y:Z

    const/4 v0, 0x4

    .line 58
    new-array v0, v0, [F

    sput-object v0, Lcom/huawei/hms/scankit/p/r3;->z:[F

    const/4 v0, 0x0

    .line 59
    sput v0, Lcom/huawei/hms/scankit/p/r3;->A:I

    .line 63
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->B:Z

    return-void
.end method

.method public static a()V
    .locals 2

    const/4 v0, 0x0

    .line 183
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->h:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 184
    sput v1, Lcom/huawei/hms/scankit/p/r3;->i:F

    .line 185
    sput v0, Lcom/huawei/hms/scankit/p/r3;->j:I

    .line 186
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->q:Z

    .line 187
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->r:Z

    .line 188
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->s:Z

    .line 189
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->u:Z

    .line 190
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->n:Z

    .line 191
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->o:Z

    .line 192
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->p:Z

    .line 193
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->t:Z

    const/16 v1, 0x8

    .line 194
    new-array v1, v1, [Z

    sput-object v1, Lcom/huawei/hms/scankit/p/r3;->w:[Z

    .line 195
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    sput-object v1, Lcom/huawei/hms/scankit/p/r3;->x:Ljava/util/Stack;

    const/4 v1, 0x1

    .line 196
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->y:Z

    .line 197
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->e:Z

    .line 198
    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->d:Z

    return-void
.end method

.method public static a(I)V
    .locals 3

    .line 290
    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 291
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->q:Z

    .line 293
    :cond_0
    rem-int/lit8 v0, p0, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 294
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->r:Z

    .line 296
    :cond_1
    rem-int/lit8 p0, p0, 0x5

    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    .line 297
    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->s:Z

    :cond_2
    return-void
.end method

.method public static a(Lcom/huawei/hms/scankit/p/x6;)V
    .locals 2

    .line 104
    invoke-static {}, Lcom/huawei/hms/scankit/p/r3;->a()V

    .line 105
    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/x6;->e:Z

    sput-boolean v0, Lcom/huawei/hms/scankit/p/r3;->c:Z

    .line 106
    iget-boolean v1, p0, Lcom/huawei/hms/scankit/p/x6;->g:Z

    sput-boolean v1, Lcom/huawei/hms/scankit/p/r3;->y:Z

    if-nez v0, :cond_0

    .line 108
    iget p0, p0, Lcom/huawei/hms/scankit/p/x6;->f:I

    invoke-static {p0}, Lcom/huawei/hms/scankit/p/r3;->a(I)V

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 110
    invoke-static {p0}, Lcom/huawei/hms/scankit/p/r3;->a(I)V

    return-void
.end method
