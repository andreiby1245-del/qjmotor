.class public Lcom/eryanet/ite/MainActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Lt/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/MainActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity$e;->a:Lcom/eryanet/ite/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Lo0/b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startRecord = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "eryaLog"

    invoke-static {v0, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$e;->a:Lcom/eryanet/ite/MainActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/eryanet/ite/MainActivity;->e(Lcom/eryanet/ite/MainActivity;Z)Z

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$e;->a:Lcom/eryanet/ite/MainActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Lcom/eryanet/ite/b;

    invoke-direct {v1, p1, v0}, Lcom/eryanet/ite/b;-><init>(Lcom/eryanet/ite/MainActivity;Z)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 1

    new-instance v0, Lcom/eryanet/ite/MainActivity$e$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/MainActivity$e$a;-><init>(Lcom/eryanet/ite/MainActivity$e;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
