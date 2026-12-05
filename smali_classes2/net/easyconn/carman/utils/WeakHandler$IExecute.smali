.class Lnet/easyconn/carman/utils/WeakHandler$IExecute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/WeakHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IExecute"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/WeakHandler$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/WeakHandler$IExecute;-><init>()V

    return-void
.end method


# virtual methods
.method protected getRunnable()Lnet/easyconn/carman/utils/WeakHandler$DefRunnable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnet/easyconn/carman/utils/WeakHandler$DefRunnable<",
            "TT;*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected mainThreadExecute(Ljava/lang/Thread;Ljava/lang/ref/WeakReference;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Ljava/lang/ref/WeakReference<",
            "TT;>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
