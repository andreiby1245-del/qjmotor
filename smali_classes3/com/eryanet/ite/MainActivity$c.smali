.class public Lcom/eryanet/ite/MainActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Ls/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/MainActivity;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls/e$b<",
        "Ls/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/MainActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/MainActivity$c;->a:Lcom/eryanet/ite/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ls/k;

    .line 1
    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$c;->a:Lcom/eryanet/ite/MainActivity;

    sget-object v0, Lcom/eryanet/ite/MainActivity;->G:Ljava/util/List;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$c;->a:Lcom/eryanet/ite/MainActivity;

    const-string/jumbo v0, "\u6388\u6743\u5df2\u8fc7\u671f"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$c;->a:Lcom/eryanet/ite/MainActivity;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v0, "eryaLog"

    const-string v2, "release"

    invoke-static {v0, v2}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, La/i;

    invoke-direct {v0, p1, v1}, La/i;-><init>(Lcom/eryanet/ite/MainActivity;Z)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$c;->a:Lcom/eryanet/ite/MainActivity;

    invoke-static {p1}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "eryaLog"

    invoke-static {v2, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/MainActivity$c;->a:Lcom/eryanet/ite/MainActivity;

    invoke-static {p1}, Lcom/eryanet/ite/MainActivity;->a(Lcom/eryanet/ite/MainActivity;)V

    return-void
.end method
