.class public abstract Lcom/xingin/xhssharesdk/a/k$a;
.super Lcom/xingin/xhssharesdk/a/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/xingin/xhssharesdk/a/k<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/xingin/xhssharesdk/a/k$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/xingin/xhssharesdk/a/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public b:Lcom/xingin/xhssharesdk/a/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/a$a;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$a;->a:Lcom/xingin/xhssharesdk/a/k;

    sget-object v0, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {p1, v0}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/a/k;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    sget-object v1, Lcom/xingin/xhssharesdk/a/k$g;->a:Lcom/xingin/xhssharesdk/a/k$g;

    invoke-virtual {v0, v1, p1}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    return-object p0
.end method

.method public final c()Lcom/xingin/xhssharesdk/a/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->a:Lcom/xingin/xhssharesdk/a/k;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->a:Lcom/xingin/xhssharesdk/a/k;

    .line 2
    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->f:Lcom/xingin/xhssharesdk/a/k$h;

    .line 3
    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/xingin/xhssharesdk/a/k$a;

    .line 5
    iget-boolean v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k;->f()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    :goto_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    .line 6
    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k$a;->a(Lcom/xingin/xhssharesdk/a/k;)Lcom/xingin/xhssharesdk/a/k$a;

    return-object v0
.end method

.method public final e()Lcom/xingin/xhssharesdk/a/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    :goto_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    .line 2
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/a/k;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Lcom/xingin/xhssharesdk/a/y;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/a/y;-><init>()V

    .line 4
    throw v0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    sget-object v1, Lcom/xingin/xhssharesdk/a/k$h;->e:Lcom/xingin/xhssharesdk/a/k$h;

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/a/k;

    sget-object v1, Lcom/xingin/xhssharesdk/a/k$g;->a:Lcom/xingin/xhssharesdk/a/k$g;

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/a/k;->a(Lcom/xingin/xhssharesdk/a/k$i;Lcom/xingin/xhssharesdk/a/k;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->b:Lcom/xingin/xhssharesdk/a/k;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/a/k$a;->c:Z

    :cond_0
    return-void
.end method
