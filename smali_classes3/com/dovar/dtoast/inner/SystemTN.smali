.class Lcom/dovar/dtoast/inner/SystemTN;
.super Landroid/os/Handler;
.source "SystemTN.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dovar/dtoast/inner/SystemTN$SingletonHolder;
    }
.end annotation


# static fields
.field static final REMOVE:I = 0x2


# instance fields
.field private final toastQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/dovar/dtoast/inner/SystemToast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 20
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/dovar/dtoast/inner/SystemTN$1;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemTN;-><init>()V

    return-void
.end method

.method private displayToast(Lcom/dovar/dtoast/inner/SystemToast;)V
    .locals 0

    .line 130
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/SystemToast;->showInternal()V

    .line 132
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/SystemTN;->sendRemoveMsgDelay(Lcom/dovar/dtoast/inner/SystemToast;)V

    return-void
.end method

.method static instance()Lcom/dovar/dtoast/inner/SystemTN;
    .locals 1

    .line 24
    invoke-static {}, Lcom/dovar/dtoast/inner/SystemTN$SingletonHolder;->access$000()Lcom/dovar/dtoast/inner/SystemTN;

    move-result-object v0

    return-object v0
.end method

.method private isShowing()Z
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private notifyNewToastComeIn(Lcom/dovar/dtoast/inner/SystemToast;)V
    .locals 2

    .line 48
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemTN;->isShowing()Z

    move-result v0

    .line 50
    iget-object v1, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 56
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dovar/dtoast/inner/SystemToast;

    .line 58
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/SystemToast;->getPriority()I

    move-result p1

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/SystemToast;->getPriority()I

    move-result v1

    if-lt p1, v1, :cond_0

    .line 60
    invoke-direct {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->sendRemoveMsg(Lcom/dovar/dtoast/inner/SystemToast;)V

    :cond_0
    return-void

    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemTN;->showNextToast()V

    return-void
.end method

.method private remove(Lcom/dovar/dtoast/inner/SystemToast;)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/SystemToast;->cancelInternal()V

    .line 78
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemTN;->showNextToast()V

    return-void
.end method

.method private sendRemoveMsg(Lcom/dovar/dtoast/inner/SystemToast;)V
    .locals 1

    const/4 v0, 0x2

    .line 123
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->removeMessages(I)V

    .line 124
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 125
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 126
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private sendRemoveMsgDelay(Lcom/dovar/dtoast/inner/SystemToast;)V
    .locals 3

    const/4 v0, 0x2

    .line 116
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->removeMessages(I)V

    .line 117
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 118
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/SystemToast;->getDuration()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/dovar/dtoast/inner/SystemTN;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private showNextToast()V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dovar/dtoast/inner/SystemToast;

    if-nez v0, :cond_1

    .line 98
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 99
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemTN;->showNextToast()V

    return-void

    .line 101
    :cond_1
    iget-object v1, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 102
    iget-object v1, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dovar/dtoast/inner/SystemToast;

    .line 103
    invoke-virtual {v1}, Lcom/dovar/dtoast/inner/SystemToast;->getPriority()I

    move-result v1

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/SystemToast;->getPriority()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 104
    iget-object v1, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 105
    invoke-direct {p0}, Lcom/dovar/dtoast/inner/SystemTN;->showNextToast()V

    return-void

    .line 107
    :cond_2
    invoke-direct {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->displayToast(Lcom/dovar/dtoast/inner/SystemToast;)V

    return-void

    .line 110
    :cond_3
    invoke-direct {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->displayToast(Lcom/dovar/dtoast/inner/SystemToast;)V

    return-void
.end method


# virtual methods
.method add(Lcom/dovar/dtoast/inner/SystemToast;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/dovar/dtoast/inner/SystemToast;->clone()Lcom/dovar/dtoast/inner/SystemToast;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/SystemTN;->notifyNewToastComeIn(Lcom/dovar/dtoast/inner/SystemToast;)V

    return-void
.end method

.method cancelAll()V
    .locals 1

    const/4 v0, 0x2

    .line 82
    invoke-virtual {p0, v0}, Lcom/dovar/dtoast/inner/SystemTN;->removeMessages(I)V

    .line 83
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dovar/dtoast/inner/SystemToast;

    invoke-virtual {v0}, Lcom/dovar/dtoast/inner/SystemToast;->cancelInternal()V

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/dovar/dtoast/inner/SystemTN;->toastQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    .line 140
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/dovar/dtoast/inner/SystemToast;

    invoke-direct {p0, p1}, Lcom/dovar/dtoast/inner/SystemTN;->remove(Lcom/dovar/dtoast/inner/SystemToast;)V

    return-void
.end method
