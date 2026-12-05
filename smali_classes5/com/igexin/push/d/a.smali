.class public final Lcom/igexin/push/d/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/igexin/c/a/d/a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/igexin/c/a/d/a/a<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lcom/igexin/c/a/b/b;",
        "Lcom/igexin/c/a/b/d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/igexin/push/d/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/igexin/c/a/d/e;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/igexin/c/a/b/b;

    const-string v0, "socket"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/igexin/push/core/d;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/igexin/c/a/b/a/a/f;

    invoke-direct {v0, p1, p2}, Lcom/igexin/c/a/b/a/a/f;-><init>(Ljava/lang/String;Lcom/igexin/c/a/b/b;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
