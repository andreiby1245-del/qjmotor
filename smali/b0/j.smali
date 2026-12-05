.class public Lb0/j;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lb0/j;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb0/j;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/eryanet/ite/navi/activity/NaviMainActivity;->j(Lcom/eryanet/ite/navi/activity/NaviMainActivity;Z)Z

    return-void
.end method
