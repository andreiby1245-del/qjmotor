.class public Ly/c;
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
.field public final synthetic a:Lcom/eryanet/ite/mine/rotate/WindowRotateService;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/mine/rotate/WindowRotateService;)V
    .locals 0

    iput-object p1, p0, Ly/c;->a:Lcom/eryanet/ite/mine/rotate/WindowRotateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, Ly/c;->a:Lcom/eryanet/ite/mine/rotate/WindowRotateService;

    invoke-static {p1}, Lcom/eryanet/ite/mine/rotate/WindowRotateService;->a(Lcom/eryanet/ite/mine/rotate/WindowRotateService;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isHome = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "linan123"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lc/b;->c:Landroid/app/Application;

    .line 3
    invoke-static {p1}, Lu0/h;->a(Landroid/content/Context;)V

    iget-object p1, p0, Ly/c;->a:Lcom/eryanet/ite/mine/rotate/WindowRotateService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void
.end method
