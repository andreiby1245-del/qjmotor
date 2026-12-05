.class public Lcom/eryanet/ite/navi/activity/NaviMainActivity$b;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/navi/activity/NaviMainActivity;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/NaviMainActivity$b;->a:Lcom/eryanet/ite/navi/activity/NaviMainActivity;

    new-instance v1, Lcom/eryanet/ite/navi/activity/NaviMainActivity$b$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/NaviMainActivity$b$a;-><init>(Lcom/eryanet/ite/navi/activity/NaviMainActivity$b;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
