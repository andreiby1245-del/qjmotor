.class public Lcom/eryanet/ite/navi/activity/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/navi/activity/SearchActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/navi/activity/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/navi/activity/c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/navi/activity/c;->a:Lcom/eryanet/ite/navi/activity/SearchActivity;

    new-instance v1, Lcom/eryanet/ite/navi/activity/c$a;

    invoke-direct {v1, p0}, Lcom/eryanet/ite/navi/activity/c$a;-><init>(Lcom/eryanet/ite/navi/activity/c;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
