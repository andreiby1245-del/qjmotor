.class public final Lcom/xingin/xhssharesdk/a/k$b;
.super Lcom/xingin/xhssharesdk/a/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TT;*>;>",
        "Lcom/xingin/xhssharesdk/a/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/b;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$b;->a:Lcom/xingin/xhssharesdk/a/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/f;Lcom/xingin/xhssharesdk/a/i;)Lcom/xingin/xhssharesdk/a/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$b;->a:Lcom/xingin/xhssharesdk/a/k;

    .line 2
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    :try_start_0
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->c:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v0, v1, p1, p2}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->f()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/xingin/xhssharesdk/a/m;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/a/m;

    throw p1

    :cond_0
    throw p1
.end method
