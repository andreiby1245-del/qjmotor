.class public final Lcom/igexin/push/core/b/j;
.super Lcom/igexin/push/extension/mod/BaseActionBean;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/igexin/push/extension/mod/BaseActionBean;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/push/core/b/j;->c:Z

    iput-boolean v0, p0, Lcom/igexin/push/core/b/j;->d:Z

    iput-boolean v0, p0, Lcom/igexin/push/core/b/j;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/igexin/push/core/b/j;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/igexin/push/core/b/j;->g:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/igexin/push/core/b/j;->h:I

    const-string v3, "Default"

    iput-object v3, p0, Lcom/igexin/push/core/b/j;->j:Ljava/lang/String;

    iput-object v3, p0, Lcom/igexin/push/core/b/j;->k:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, p0, Lcom/igexin/push/core/b/j;->l:I

    iput v2, p0, Lcom/igexin/push/core/b/j;->o:I

    const-string v3, ""

    iput-object v3, p0, Lcom/igexin/push/core/b/j;->p:Ljava/lang/String;

    iput-object v3, p0, Lcom/igexin/push/core/b/j;->t:Ljava/lang/String;

    iput-object v3, p0, Lcom/igexin/push/core/b/j;->u:Ljava/lang/String;

    iput-object v3, p0, Lcom/igexin/push/core/b/j;->v:Ljava/lang/String;

    iput-object v3, p0, Lcom/igexin/push/core/b/j;->w:Ljava/lang/String;

    iput v0, p0, Lcom/igexin/push/core/b/j;->x:I

    iput-object v1, p0, Lcom/igexin/push/core/b/j;->y:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/igexin/push/core/b/j;->z:Z

    iput-object v1, p0, Lcom/igexin/push/core/b/j;->A:Ljava/lang/String;

    iput-object v1, p0, Lcom/igexin/push/core/b/j;->B:Ljava/lang/String;

    iput v2, p0, Lcom/igexin/push/core/b/j;->C:I

    iput-object v1, p0, Lcom/igexin/push/core/b/j;->D:Ljava/lang/String;

    iput-object v1, p0, Lcom/igexin/push/core/b/j;->E:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/igexin/push/core/b/j;->F:Z

    iput-boolean v0, p0, Lcom/igexin/push/core/b/j;->G:Z

    iput v2, p0, Lcom/igexin/push/core/b/j;->H:I

    iput v2, p0, Lcom/igexin/push/core/b/j;->I:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x4

    if-gt p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/igexin/push/core/b/j;->l:I

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/igexin/push/core/b/j;->l:I

    return-void
.end method
