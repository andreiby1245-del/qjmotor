.class public abstract Lcom/helper/utils/ThreadUtils$FunctionTask;
.super Lcom/helper/utils/ThreadUtils$SimpleTask;
.source "ThreadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FunctionTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/helper/utils/ThreadUtils$SimpleTask<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mFunction:Lcom/helper/utils/ThreadUtils$Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/helper/utils/ThreadUtils$Function<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/helper/utils/ThreadUtils$Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/ThreadUtils$Function<",
            "TT;TR;>;)V"
        }
    .end annotation

    .line 1377
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$SimpleTask;-><init>()V

    .line 1378
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$FunctionTask;->mFunction:Lcom/helper/utils/ThreadUtils$Function;

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1383
    iget-object v0, p0, Lcom/helper/utils/ThreadUtils$FunctionTask;->mFunction:Lcom/helper/utils/ThreadUtils$Function;

    if-eqz v0, :cond_0

    .line 1384
    invoke-interface {v0, p1}, Lcom/helper/utils/ThreadUtils$Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
