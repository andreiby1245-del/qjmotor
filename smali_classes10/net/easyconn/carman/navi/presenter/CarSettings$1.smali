.class Lnet/easyconn/carman/navi/presenter/CarSettings$1;
.super Lnet/easyconn/carman/utils/DisposedObserver;
.source "CarSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/presenter/CarSettings;->setPathStrategy(Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/DisposedObserver<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lnet/easyconn/carman/common/entity/PathStrategy;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lnet/easyconn/carman/navi/presenter/CarSettings;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/presenter/CarSettings;Lnet/easyconn/carman/common/entity/PathStrategy;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->d:Lnet/easyconn/carman/navi/presenter/CarSettings;

    iput-object p2, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->b:Lnet/easyconn/carman/common/entity/PathStrategy;

    iput-object p3, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/DisposedObserver;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->a:Z

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/utils/DisposedObserver;->onComplete()V

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->a:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->d:Lnet/easyconn/carman/navi/presenter/CarSettings;

    invoke-static {v0}, Lnet/easyconn/carman/navi/presenter/CarSettings;->a(Lnet/easyconn/carman/navi/presenter/CarSettings;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->b:Lnet/easyconn/carman/common/entity/PathStrategy;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/entity/PathStrategy;->set(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    goto :goto_0

    :cond_0
    const-string v0, "\u66f4\u65b0\u8def\u7ebf\u7b56\u7565\u5931\u8d25"

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onNext(Ljava/lang/Integer;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->a:Z

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/presenter/CarSettings$1;->onNext(Ljava/lang/Integer;)V

    return-void
.end method
