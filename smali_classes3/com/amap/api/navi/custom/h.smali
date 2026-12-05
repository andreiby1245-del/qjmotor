.class public final Lcom/amap/api/navi/custom/h;
.super Ljava/lang/Object;
.source "InnerUIParams.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lcom/amap/api/navi/AmapNaviType;

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Lcom/amap/api/navi/enums/MapStyle;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->a:Z

    .line 24
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->b:Z

    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->c:Z

    .line 34
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->d:Z

    .line 39
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->e:Z

    .line 44
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->f:Z

    .line 49
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->g:Z

    .line 54
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->h:Z

    const/16 v2, 0xa

    .line 58
    iput v2, p0, Lcom/amap/api/navi/custom/h;->i:I

    const/4 v2, 0x2

    .line 63
    iput v2, p0, Lcom/amap/api/navi/custom/h;->j:I

    .line 68
    iput v1, p0, Lcom/amap/api/navi/custom/h;->k:I

    .line 73
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->l:Z

    .line 78
    sget-object v2, Lcom/amap/api/navi/enums/MapStyle;->DAY:Lcom/amap/api/navi/enums/MapStyle;

    iput-object v2, p0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    .line 83
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->n:Z

    .line 88
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->o:Z

    .line 93
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->p:Z

    .line 98
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->q:Z

    .line 105
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->r:Z

    .line 110
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->s:Z

    .line 115
    iput v1, p0, Lcom/amap/api/navi/custom/h;->t:I

    .line 124
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->u:Z

    .line 131
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->v:Z

    .line 138
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->w:Z

    .line 146
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->x:Z

    .line 157
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->y:Z

    .line 164
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->z:Z

    .line 171
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->A:Z

    .line 179
    iput-boolean v1, p0, Lcom/amap/api/navi/custom/h;->B:Z

    .line 189
    iput-boolean v0, p0, Lcom/amap/api/navi/custom/h;->C:Z

    .line 203
    sget-object v0, Lcom/amap/api/navi/AmapNaviType;->DRIVER:Lcom/amap/api/navi/AmapNaviType;

    iput-object v0, p0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/amap/api/navi/custom/h;
    .locals 2

    .line 208
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    .line 212
    :goto_0
    new-instance v0, Lcom/amap/api/navi/custom/h;

    invoke-direct {v0}, Lcom/amap/api/navi/custom/h;-><init>()V

    .line 213
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->a:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->a:Z

    .line 214
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->b:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->b:Z

    .line 215
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->c:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->c:Z

    .line 216
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->d:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->d:Z

    .line 217
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->e:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->e:Z

    .line 218
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->f:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->f:Z

    .line 219
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->g:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->g:Z

    .line 220
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->h:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->h:Z

    .line 221
    iget v1, p0, Lcom/amap/api/navi/custom/h;->i:I

    iput v1, v0, Lcom/amap/api/navi/custom/h;->i:I

    .line 222
    iget v1, p0, Lcom/amap/api/navi/custom/h;->j:I

    iput v1, v0, Lcom/amap/api/navi/custom/h;->j:I

    .line 223
    iget v1, p0, Lcom/amap/api/navi/custom/h;->k:I

    iput v1, v0, Lcom/amap/api/navi/custom/h;->k:I

    .line 224
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->l:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->l:Z

    .line 225
    iget-object v1, p0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    iput-object v1, v0, Lcom/amap/api/navi/custom/h;->m:Lcom/amap/api/navi/enums/MapStyle;

    .line 226
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->n:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->n:Z

    .line 227
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->o:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->o:Z

    .line 228
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->p:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->p:Z

    .line 229
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->q:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->q:Z

    .line 230
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->r:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->r:Z

    .line 231
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->s:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->s:Z

    .line 232
    iget v1, p0, Lcom/amap/api/navi/custom/h;->t:I

    iput v1, v0, Lcom/amap/api/navi/custom/h;->t:I

    .line 233
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->u:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->u:Z

    .line 234
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->v:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->v:Z

    .line 235
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->w:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->w:Z

    .line 236
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->x:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->x:Z

    .line 237
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->y:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->y:Z

    .line 238
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->z:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->z:Z

    .line 239
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->A:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->A:Z

    .line 240
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->B:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->B:Z

    .line 241
    iget-boolean v1, p0, Lcom/amap/api/navi/custom/h;->C:Z

    iput-boolean v1, v0, Lcom/amap/api/navi/custom/h;->C:Z

    .line 242
    iget-object v1, p0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    iput-object v1, v0, Lcom/amap/api/navi/custom/h;->D:Lcom/amap/api/navi/AmapNaviType;

    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 14
    invoke-virtual {p0}, Lcom/amap/api/navi/custom/h;->a()Lcom/amap/api/navi/custom/h;

    move-result-object v0

    return-object v0
.end method
