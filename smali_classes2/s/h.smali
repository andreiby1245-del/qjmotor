.class public Ls/h;
.super Lcom/helper/https/base/BaseObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/helper/https/base/BaseObserver<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls/e$b;


# direct methods
.method public constructor <init>(Ls/e;Ls/e$b;)V
    .locals 0

    iput-object p2, p0, Ls/h;->a:Ls/e$b;

    invoke-direct {p0}, Lcom/helper/https/base/BaseObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ls/h;->a:Ls/e$b;

    invoke-interface {v0, p1}, Ls/e$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    .line 1
    :try_start_0
    iget-object v0, p0, Ls/h;->a:Ls/e$b;

    invoke-interface {v0, p1}, Ls/e$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Ls/h;->a:Ls/e$b;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ls/e$b;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object v0, p0, Ls/h;->a:Ls/e$b;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ls/e$b;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
