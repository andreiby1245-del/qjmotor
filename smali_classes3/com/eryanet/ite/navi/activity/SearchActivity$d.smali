.class public Lcom/eryanet/ite/navi/activity/SearchActivity$d;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/SearchActivity;->a(Ld0/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld0/j;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;Ld0/j;)V
    .locals 0

    iput-object p2, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$d;->a:Ld0/j;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$d;->a:Ld0/j;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Ld0/j;->i:Z

    .line 2
    const-string v0, "DTQ666"

    const-string v1, "EventBus  naviEndInfo"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/navi/activity/SearchActivity$d;->a:Ld0/j;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
