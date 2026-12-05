.class public abstract Lcom/igexin/c/a/b/a/a/a;
.super Lcom/igexin/c/a/b/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/igexin/c/a/b/a/a/a$a;
    }
.end annotation


# instance fields
.field protected volatile e:Z

.field protected volatile f:I

.field protected g:Ljava/lang/String;

.field protected volatile h:Z


# direct methods
.method public constructor <init>(ILcom/igexin/c/a/b/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/igexin/c/a/b/d;-><init>(ILjava/lang/String;Lcom/igexin/c/a/b/b;)V

    sget p1, Lcom/igexin/c/a/b/a/a/a$a;->a:I

    iput p1, p0, Lcom/igexin/c/a/b/a/a/a;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/igexin/c/a/b/a/a/a;->h:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-super {p0}, Lcom/igexin/c/a/b/d;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/igexin/c/a/b/a/a/a;->m:Z

    return-void
.end method

.method protected final f()Z
    .locals 2

    iget v0, p0, Lcom/igexin/c/a/b/a/a/a;->f:I

    sget v1, Lcom/igexin/c/a/b/a/a/a$a;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
