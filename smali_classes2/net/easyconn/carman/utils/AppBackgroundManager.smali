.class public Lnet/easyconn/carman/utils/AppBackgroundManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;
    }
.end annotation


# static fields
.field static final i:Lnet/easyconn/carman/utils/AppBackgroundManager;


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/AppBackgroundManager;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/AppBackgroundManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/AppBackgroundManager;->i:Lnet/easyconn/carman/utils/AppBackgroundManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->a:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->g:Z

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/AppBackgroundManager$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/AppBackgroundManager$1;-><init>(Lnet/easyconn/carman/utils/AppBackgroundManager;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->h:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/AppBackgroundManager;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->b:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->b:I

    return-void

    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->a:Z

    invoke-direct {p0, v2}, Lnet/easyconn/carman/utils/AppBackgroundManager;->a(Z)V

    :cond_2
    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/AppBackgroundManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    :goto_0
    iput-object p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->f:Ljava/lang/String;

    iget-object p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->a:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->b:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/AppBackgroundManager;->a(Z)V

    goto :goto_1

    :cond_2
    iput v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->b:I

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->a:Z

    return-void
.end method

.method private a(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->g:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;->onAppStateChanged(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->g:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/AppBackgroundManager;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/AppBackgroundManager;->i:Lnet/easyconn/carman/utils/AppBackgroundManager;

    return-object v0
.end method


# virtual methods
.method public isAppOnForeground()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->a:Z

    return v0
.end method

.method public regAppStateListener(Lnet/easyconn/carman/utils/AppBackgroundManager$IAppStateChangeListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->c:Ljava/util/ArrayList;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->h:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method public setLockScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager;->g:Z

    return-void
.end method
