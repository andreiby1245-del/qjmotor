.class public final Lcom/igexin/push/core/i/a/i;
.super Ljava/lang/Object;


# instance fields
.field a:[I

.field b:I

.field c:I

.field d:Lcom/igexin/push/core/i/a/g;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/igexin/push/core/i/a/g;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field g:I

.field h:Z

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/igexin/push/core/i/a/i;->a:[I

    const/4 v0, 0x0

    iput v0, p0, Lcom/igexin/push/core/i/a/i;->b:I

    iput v0, p0, Lcom/igexin/push/core/i/a/i;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/igexin/push/core/i/a/i;->e:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/igexin/push/core/i/a/i;->m:I

    return-void
.end method
