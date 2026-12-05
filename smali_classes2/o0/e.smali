.class public Lo0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/recorder/ScreenRecorder;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/recorder/ScreenRecorder;)V
    .locals 0

    iput-object p1, p0, Lo0/e;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, Lo0/e;->a:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 2
    iget-boolean v0, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->n:Lt/b;

    .line 4
    sget-object v0, Lc/b;->c:Landroid/app/Application;

    invoke-static {v0}, Lu0/n;->c(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lc/b;->c:Landroid/app/Application;

    invoke-static {v1}, Lu0/n;->d(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->n:Lt/b;

    .line 6
    sget-object v0, Lc/b;->c:Landroid/app/Application;

    invoke-static {v0}, Lu0/n;->d(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lc/b;->c:Landroid/app/Application;

    invoke-static {v1}, Lu0/n;->c(Landroid/content/Context;)I

    move-result v1

    :goto_0
    check-cast p1, Lq0/a;

    .line 7
    iget-object p1, p1, Lq0/a;->b:Lq0/b;

    invoke-virtual {p1, v0, v1}, Lq0/b;->a(II)V

    return-void
.end method
