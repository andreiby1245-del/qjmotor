.class public Lcom/eryanet/ite/navi/view/NoticeView$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/view/NoticeView;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/view/NoticeView;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/view/NoticeView;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :goto_0
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    .line 1
    iget-boolean v1, v0, Lcom/eryanet/ite/navi/view/NoticeView;->c:Z

    if-eqz v1, :cond_2

    .line 2
    iget-object v0, v0, Lcom/eryanet/ite/navi/view/NoticeView;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/eryanet/ite/navi/view/NoticeView;->a(Lcom/eryanet/ite/navi/view/NoticeView;Z)Z

    iget-object v0, p0, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    .line 4
    iget-object v0, v0, Lcom/eryanet/ite/navi/view/NoticeView;->b:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/p;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v4, 0xea60

    cmp-long v1, v2, v4

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    .line 6
    iget-object v1, v1, Lcom/eryanet/ite/navi/view/NoticeView;->a:Landroid/content/Context;

    .line 7
    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/eryanet/ite/navi/view/NoticeView$a$a;

    invoke-direct {v2, p0}, Lcom/eryanet/ite/navi/view/NoticeView$a$a;-><init>(Lcom/eryanet/ite/navi/view/NoticeView$a;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/eryanet/ite/navi/view/NoticeView$a;->a:Lcom/eryanet/ite/navi/view/NoticeView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/eryanet/ite/navi/view/NoticeView;->a(Lcom/eryanet/ite/navi/view/NoticeView;Z)Z

    :cond_2
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0
.end method
