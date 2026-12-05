.class public Ls/g;
.super Lcom/helper/https/base/BaseObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/helper/https/base/BaseObserver<",
        "Ls/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls/e$b;


# direct methods
.method public constructor <init>(Ls/e;Ls/e$b;)V
    .locals 0

    iput-object p2, p0, Ls/g;->a:Ls/e$b;

    invoke-direct {p0}, Lcom/helper/https/base/BaseObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ls/e;->a:Ls/e;

    const-string v0, "onFailure: "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "e"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls/g;->a:Ls/e$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ls/e$b;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls/k;

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Ls/e;->a:Ls/e;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "e"

    invoke-static {v1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ls/g;->a:Ls/e$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ls/e$b;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
