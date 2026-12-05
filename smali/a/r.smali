.class public La/r;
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
.field public final synthetic a:Lcom/eryanet/ite/WelcomeActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/WelcomeActivity;)V
    .locals 0

    iput-object p1, p0, La/r;->a:Lcom/eryanet/ite/WelcomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, La/r;->a:Lcom/eryanet/ite/WelcomeActivity;

    sget-object v0, Lcom/eryanet/ite/WelcomeActivity;->k:Lcom/eryanet/ite/WelcomeActivity;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v0, La/s;

    invoke-direct {v0, p1}, La/s;-><init>(Lcom/eryanet/ite/WelcomeActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
