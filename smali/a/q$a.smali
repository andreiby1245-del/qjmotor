.class public La/q$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/q;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:La/q;


# direct methods
.method public constructor <init>(La/q;)V
    .locals 0

    iput-object p1, p0, La/q$a;->a:La/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Long;

    .line 1
    sget-object p1, Lc/b;->c:Landroid/app/Application;

    .line 2
    invoke-static {p1}, Lu0/n;->d(Landroid/content/Context;)I

    move-result p1

    .line 3
    sget-object v0, Lc/b;->c:Landroid/app/Application;

    .line 4
    invoke-static {v0}, Lu0/n;->c(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, La/q$a;->a:La/q;

    iget v2, v1, La/q;->c:I

    if-eq v2, p1, :cond_1

    if-le p1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    :goto_0
    iput v0, v1, La/q;->a:I

    .line 6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ll/e;

    iget-object v2, p0, La/q$a;->a:La/q;

    .line 7
    iget v2, v2, La/q;->a:I

    .line 8
    invoke-direct {v1, v2}, Ll/e;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, La/q$a;->a:La/q;

    iput p1, v0, La/q;->c:I

    :cond_1
    return-void
.end method
