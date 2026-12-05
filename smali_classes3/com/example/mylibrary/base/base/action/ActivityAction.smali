.class public interface abstract Lcom/example/mylibrary/base/base/action/ActivityAction;
.super Ljava/lang/Object;
.source "ActivityAction.java"


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 3

    .line 25
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/ActivityAction;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 27
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 28
    check-cast v0, Landroid/app/Activity;

    return-object v0

    .line 29
    :cond_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 30
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    return-object v2
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 49
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/ActivityAction;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    :cond_0
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/ActivityAction;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 42
    new-instance v0, Landroid/content/Intent;

    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/ActivityAction;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p0, v0}, Lcom/example/mylibrary/base/base/action/ActivityAction;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
