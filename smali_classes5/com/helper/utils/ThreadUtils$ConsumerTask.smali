.class public abstract Lcom/helper/utils/ThreadUtils$ConsumerTask;
.super Lcom/helper/utils/ThreadUtils$SimpleTask;
.source "ThreadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ConsumerTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/helper/utils/ThreadUtils$SimpleTask<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field private mConsumer:Lcom/helper/utils/ThreadUtils$Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/helper/utils/ThreadUtils$Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/ThreadUtils$Consumer<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1342
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$SimpleTask;-><init>()V

    .line 1343
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$ConsumerTask;->mConsumer:Lcom/helper/utils/ThreadUtils$Consumer;

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1348
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$ConsumerTask;->mConsumer:Lcom/helper/utils/ThreadUtils$Consumer;

    if-eqz v0, :cond_0

    .line 1349
    invoke-interface {v0, p1}, Lcom/helper/utils/ThreadUtils$Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
