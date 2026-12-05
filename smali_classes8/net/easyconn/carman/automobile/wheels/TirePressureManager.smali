.class public Lnet/easyconn/carman/automobile/wheels/TirePressureManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/automobile/wheels/ITirePressure;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;,
        Lnet/easyconn/carman/automobile/wheels/TirePressureManager$my;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/event/ListenerImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/event/ListenerImp<",
            "Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lnet/easyconn/carman/automobile/wheels/TirePressure;

.field private final c:Lnet/easyconn/carman/automobile/wheels/TirePressure;

.field private final d:Lnet/easyconn/carman/automobile/wheels/TirePressure;

.field private final e:Lnet/easyconn/carman/automobile/wheels/TirePressure;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/event/ListenerImp;

    invoke-direct {v0}, Lnet/easyconn/carman/event/ListenerImp;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a:Lnet/easyconn/carman/event/ListenerImp;

    new-instance v0, Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->b:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    new-instance v0, Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->c:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    new-instance v0, Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->d:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    new-instance v0, Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-direct {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->e:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/automobile/wheels/TirePressureManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/automobile/wheels/ITirePressure;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$my;->TIRE_PRESSURE_MANAGER:Lnet/easyconn/carman/automobile/wheels/TirePressureManager;

    return-object v0
.end method


# virtual methods
.method a(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->b:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->b:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->b:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->b:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a:Lnet/easyconn/carman/event/ListenerImp;

    new-instance p2, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method public bridge synthetic addListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->addListener(Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;)V

    return-void
.end method

.method public addListener(Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->addListener(Ljava/lang/Object;)V

    return-void
.end method

.method b(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->c:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->c:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->c:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->c:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a:Lnet/easyconn/carman/event/ListenerImp;

    new-instance p2, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method c(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->d:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->d:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->d:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->d:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a:Lnet/easyconn/carman/event/ListenerImp;

    new-instance p2, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method d(IZ)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->e:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->e:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->isWarning()Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->e:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(I)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->e:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/automobile/wheels/TirePressure;->a(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a:Lnet/easyconn/carman/event/ListenerImp;

    new-instance p2, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/event/ListenerImp;->notifyAll(Lnet/easyconn/carman/event/Publisher;)V

    return-void
.end method

.method public getFrontLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->b:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    return-object v0
.end method

.method public getFrontRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->c:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    return-object v0
.end method

.method public getRearLeft()Lnet/easyconn/carman/automobile/wheels/TirePressure;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->d:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    return-object v0
.end method

.method public getRearRight()Lnet/easyconn/carman/automobile/wheels/TirePressure;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->e:Lnet/easyconn/carman/automobile/wheels/TirePressure;

    return-object v0
.end method

.method public bridge synthetic removeListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->removeListener(Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;)V

    return-void
.end method

.method public removeListener(Lnet/easyconn/carman/automobile/wheels/TirePressureManager$ChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/automobile/wheels/TirePressureManager;->a:Lnet/easyconn/carman/event/ListenerImp;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/event/ListenerImp;->removeListener(Ljava/lang/Object;)V

    return-void
.end method
