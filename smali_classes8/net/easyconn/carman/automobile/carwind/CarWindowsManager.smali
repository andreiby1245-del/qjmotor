.class public Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/event/IListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$Type;,
        Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$my;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/event/IListener<",
        "Lnet/easyconn/carman/automobile/carwind/ICarWindListener;",
        ">;"
    }
.end annotation


# instance fields
.field private carTrunkType:I

.field private final carWindSetting:Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

.field private leftType:I

.field private final listenerImp:Lnet/easyconn/carman/event/ListenerImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/event/ListenerImp<",
            "Lnet/easyconn/carman/automobile/carwind/ICarWindListener;",
            ">;"
        }
    .end annotation
.end field

.field private rightType:I

.field private topType:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/event/ListenerImp;

    invoke-direct {v0}, Lnet/easyconn/carman/event/ListenerImp;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/carwind/CarWindSetting;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->carWindSetting:Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$my;->a()Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/automobile/carwind/ICarWindListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->addListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    return-void
.end method

.method public addListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->addListener(Ljava/lang/Object;)V

    return-void
.end method

.method public getCarTrunkType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->carTrunkType:I

    return v0
.end method

.method public getLeftType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->leftType:I

    return v0
.end method

.method public getRightType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->rightType:I

    return v0
.end method

.method public getSetting()Lnet/easyconn/carman/automobile/carwind/CarWindSetting;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->carWindSetting:Lnet/easyconn/carman/automobile/carwind/CarWindSetting;

    return-object v0
.end method

.method public getTopType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->topType:I

    return v0
.end method

.method synthetic lambda$setCarTrunkType$3$net-easyconn-carman-automobile-carwind-CarWindowsManager(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V
    .locals 1

    .line 0
    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->carTrunkType:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/carwind/ICarWindListener;->onCarTrunkType(I)V

    return-void
.end method

.method synthetic lambda$setLeftType$1$net-easyconn-carman-automobile-carwind-CarWindowsManager(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V
    .locals 1

    .line 0
    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->leftType:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/carwind/ICarWindListener;->onLeftType(I)V

    return-void
.end method

.method synthetic lambda$setRightType$2$net-easyconn-carman-automobile-carwind-CarWindowsManager(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V
    .locals 1

    .line 0
    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->rightType:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/carwind/ICarWindListener;->onRightType(I)V

    return-void
.end method

.method synthetic lambda$setTopType$0$net-easyconn-carman-automobile-carwind-CarWindowsManager(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V
    .locals 1

    .line 0
    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->topType:I

    invoke-interface {p1, v0}, Lnet/easyconn/carman/automobile/carwind/ICarWindListener;->onTopType(I)V

    return-void
.end method

.method public bridge synthetic removeListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/automobile/carwind/ICarWindListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->removeListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/automobile/carwind/ICarWindListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->removeListener(Ljava/lang/Object;)V

    return-void
.end method

.method setCarTrunkType(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->carTrunkType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->carTrunkType:I

    iget-object p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method setLeftType(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->leftType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->leftType:I

    iget-object p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method setRightType(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->rightType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->rightType:I

    iget-object p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method setTopType(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->topType:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->topType:I

    iget-object p1, p0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;->listenerImp:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/automobile/carwind/CarWindowsManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/automobile/carwind/CarWindowsManager;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method
