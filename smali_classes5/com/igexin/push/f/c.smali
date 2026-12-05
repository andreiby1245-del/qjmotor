.class public abstract Lcom/igexin/push/f/c;
.super Lcom/igexin/c/a/d/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, -0x7f0

    invoke-direct {p0, v0}, Lcom/igexin/c/a/d/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a_()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-super {p0}, Lcom/igexin/c/a/d/e;->a_()V

    invoke-virtual {p0}, Lcom/igexin/push/f/c;->c()V

    return-void
.end method

.method public final b()I
    .locals 1

    const/16 v0, -0x7f0

    return v0
.end method

.method public final b_()V
    .locals 0

    invoke-super {p0}, Lcom/igexin/c/a/d/e;->b_()V

    return-void
.end method

.method protected abstract c()V
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/push/f/c;->m:Z

    return-void
.end method
