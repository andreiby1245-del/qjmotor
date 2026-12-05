.class public abstract Lcom/helper/utils/ThreadUtils$SupplierTask;
.super Lcom/helper/utils/ThreadUtils$SimpleTask;
.source "ThreadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SupplierTask"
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
.field private mSupplier:Lcom/helper/utils/ThreadUtils$Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/helper/utils/ThreadUtils$Supplier<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/helper/utils/ThreadUtils$Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/helper/utils/ThreadUtils$Supplier<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1361
    invoke-direct {p0}, Lcom/helper/utils/ThreadUtils$SimpleTask;-><init>()V

    .line 1362
    iput-object p1, p0, Lcom/helper/utils/ThreadUtils$SupplierTask;->mSupplier:Lcom/helper/utils/ThreadUtils$Supplier;

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1367
    iget-object p1, p0, Lcom/helper/utils/ThreadUtils$SupplierTask;->mSupplier:Lcom/helper/utils/ThreadUtils$Supplier;

    if-eqz p1, :cond_0

    .line 1368
    invoke-interface {p1}, Lcom/helper/utils/ThreadUtils$Supplier;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method
