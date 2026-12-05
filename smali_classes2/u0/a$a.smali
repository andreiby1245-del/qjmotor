.class public Lu0/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lu0/a;


# direct methods
.method public constructor <init>(Lu0/a;)V
    .locals 0

    iput-object p1, p0, Lu0/a$a;->b:Lu0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lu0/a$a;->a:I

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget p1, p0, Lu0/a$a;->a:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lu0/a$a;->a:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lu0/a$a;->b:Lu0/a;

    .line 1
    iget-object p1, p1, Lu0/a;->a:Lu0/a$b;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lc/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 3
    sput-boolean p1, Lc/b;->b:Z

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget p1, p0, Lu0/a$a;->a:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lu0/a$a;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lu0/a$a;->b:Lu0/a;

    .line 1
    iget-object p1, p1, Lu0/a;->a:Lu0/a$b;

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, Lc/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sput-boolean v0, Lc/b;->b:Z

    iget-object v0, p1, Lc/a;->a:Lc/b;

    .line 4
    iget-object v1, v0, Lc/b;->a:Ll/d;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Ll/d;

    invoke-direct {v1}, Ll/d;-><init>()V

    .line 6
    iput-object v1, v0, Lc/b;->a:Ll/d;

    .line 7
    :cond_0
    iget-object v0, v0, Lc/b;->a:Ll/d;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object p1, p1, Lc/a;->a:Lc/b;

    .line 9
    iget-object p1, p1, Lc/b;->a:Ll/d;

    .line 10
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
