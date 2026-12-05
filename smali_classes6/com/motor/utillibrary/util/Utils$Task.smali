.class public abstract Lcom/motor/utillibrary/util/Utils$Task;
.super Lcom/motor/utillibrary/util/ThreadUtils$SimpleTask;
.source "Utils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Task"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/motor/utillibrary/util/ThreadUtils$SimpleTask<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field private mConsumer:Lcom/motor/utillibrary/util/Utils$Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motor/utillibrary/util/Utils$Consumer<",
            "TResult;>;)V"
        }
    .end annotation

    .line 85
    invoke-direct {p0}, Lcom/motor/utillibrary/util/ThreadUtils$SimpleTask;-><init>()V

    .line 86
    iput-object p1, p0, Lcom/motor/utillibrary/util/Utils$Task;->mConsumer:Lcom/motor/utillibrary/util/Utils$Consumer;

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

    .line 91
    iget-object v0, p0, Lcom/motor/utillibrary/util/Utils$Task;->mConsumer:Lcom/motor/utillibrary/util/Utils$Consumer;

    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0, p1}, Lcom/motor/utillibrary/util/Utils$Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
