.class final Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;
.super Ljava/lang/Object;
.source "DPriorityQueue.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dovar/dtoast/inner/DPriorityQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Itr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private cursor:I

.field private expectedModCount:I

.field private forgetMeNot:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "TE;>;"
        }
    .end annotation
.end field

.field private lastRet:I

.field private lastRetElt:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;


# direct methods
.method private constructor <init>(Lcom/dovar/dtoast/inner/DPriorityQueue;)V
    .locals 1

    .line 427
    iput-object p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 439
    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRet:I

    .line 465
    iget p1, p1, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    iput p1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->expectedModCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/dovar/dtoast/inner/DPriorityQueue;Lcom/dovar/dtoast/inner/DPriorityQueue$1;)V
    .locals 0

    .line 427
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;-><init>(Lcom/dovar/dtoast/inner/DPriorityQueue;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 468
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->cursor:I

    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    iget v1, v1, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->forgetMeNot:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    .line 469
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 474
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->expectedModCount:I

    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    iget v1, v1, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    if-ne v0, v1, :cond_2

    .line 476
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->cursor:I

    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    iget v1, v1, Lcom/dovar/dtoast/inner/DPriorityQueue;->size:I

    if-ge v0, v1, :cond_0

    .line 477
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    iget-object v0, v0, Lcom/dovar/dtoast/inner/DPriorityQueue;->queue:[Ljava/lang/Object;

    iget v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->cursor:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->cursor:I

    iput v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRet:I

    aget-object v0, v0, v1

    return-object v0

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->forgetMeNot:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 479
    iput v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRet:I

    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRetElt:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-object v0

    .line 484
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 475
    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 3

    .line 488
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->expectedModCount:I

    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    iget v1, v1, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    if-ne v0, v1, :cond_4

    .line 490
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRet:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 491
    iget-object v2, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v2, v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->removeAt(I)Ljava/lang/Object;

    move-result-object v0

    .line 492
    iput v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRet:I

    if-nez v0, :cond_0

    .line 494
    iget v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->cursor:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->cursor:I

    goto :goto_0

    .line 496
    :cond_0
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->forgetMeNot:Ljava/util/ArrayDeque;

    if-nez v1, :cond_1

    .line 497
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->forgetMeNot:Ljava/util/ArrayDeque;

    .line 498
    :cond_1
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->forgetMeNot:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 500
    :cond_2
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRetElt:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 501
    iget-object v1, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    invoke-virtual {v1, v0}, Lcom/dovar/dtoast/inner/DPriorityQueue;->removeEq(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 502
    iput-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->lastRetElt:Ljava/lang/Object;

    .line 506
    :goto_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->this$0:Lcom/dovar/dtoast/inner/DPriorityQueue;

    iget v0, v0, Lcom/dovar/dtoast/inner/DPriorityQueue;->modCount:I

    iput v0, p0, Lcom/dovar/dtoast/inner/DPriorityQueue$Itr;->expectedModCount:I

    return-void

    .line 504
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 489
    :cond_4
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
