.class public final Lcom/xingin/xhssharesdk/b/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/d/a;

.field public final b:Lcom/xingin/xhssharesdk/b/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xingin/xhssharesdk/b/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xingin/xhssharesdk/b/r;->b:Lcom/xingin/xhssharesdk/b/r;

    if-ne p2, v0, :cond_0

    new-instance v0, Lcom/xingin/xhssharesdk/d/d;

    invoke-direct {v0, p1}, Lcom/xingin/xhssharesdk/d/d;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xingin/xhssharesdk/d/c;

    invoke-direct {v0, p1}, Lcom/xingin/xhssharesdk/d/c;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/xingin/xhssharesdk/b/q;->a:Lcom/xingin/xhssharesdk/d/a;

    iput-object p2, p0, Lcom/xingin/xhssharesdk/b/q;->b:Lcom/xingin/xhssharesdk/b/r;

    return-void
.end method
