.class Lin/srain/cube/views/ptr/PtrUIHandlerHolder;
.super Ljava/lang/Object;
.source "PtrUIHandlerHolder.java"

# interfaces
.implements Lin/srain/cube/views/ptr/PtrUIHandler;


# instance fields
.field private mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

.field private mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addHandler(Lin/srain/cube/views/ptr/PtrUIHandlerHolder;Lin/srain/cube/views/ptr/PtrUIHandler;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

    if-nez v0, :cond_2

    .line 38
    iput-object p1, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

    return-void

    .line 46
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->contains(Lin/srain/cube/views/ptr/PtrUIHandler;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    .line 49
    :cond_3
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    if-nez v0, :cond_4

    .line 54
    new-instance v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;-><init>()V

    .line 55
    iput-object p1, v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

    .line 56
    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    return-void

    :cond_4
    move-object p0, v0

    goto :goto_0
.end method

.method private contains(Lin/srain/cube/views/ptr/PtrUIHandler;)Z
    .locals 1

    .line 14
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static create()Lin/srain/cube/views/ptr/PtrUIHandlerHolder;
    .locals 1

    .line 60
    new-instance v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;-><init>()V

    return-object v0
.end method

.method private getHandler()Lin/srain/cube/views/ptr/PtrUIHandler;
    .locals 1

    .line 26
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

    return-object v0
.end method

.method public static removeHandler(Lin/srain/cube/views/ptr/PtrUIHandlerHolder;Lin/srain/cube/views/ptr/PtrUIHandler;)Lin/srain/cube/views/ptr/PtrUIHandlerHolder;
    .locals 5

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 64
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    .line 74
    :cond_1
    invoke-direct {p0, p1}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->contains(Lin/srain/cube/views/ptr/PtrUIHandler;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v2, :cond_2

    .line 79
    iget-object v1, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    .line 80
    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    move-object p0, v1

    goto :goto_0

    .line 85
    :cond_2
    iget-object v3, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    iput-object v3, v2, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    .line 86
    iput-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    .line 87
    iget-object p0, v2, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    goto :goto_0

    .line 91
    :cond_3
    iget-object v2, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    move-object v4, v2

    move-object v2, p0

    move-object p0, v4

    :goto_0
    if-nez p0, :cond_1

    if-nez v1, :cond_4

    .line 97
    new-instance p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    invoke-direct {p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;-><init>()V

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    return-object p0
.end method


# virtual methods
.method public hasHandler()Z
    .locals 1

    .line 22
    iget-object v0, p0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mHandler:Lin/srain/cube/views/ptr/PtrUIHandler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onUIPositionChange(Lin/srain/cube/views/ptr/PtrFrameLayout;ZBLin/srain/cube/views/ptr/indicator/PtrIndicator;)V
    .locals 2

    move-object v0, p0

    .line 153
    :cond_0
    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->getHandler()Lin/srain/cube/views/ptr/PtrUIHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 155
    invoke-interface {v1, p1, p2, p3, p4}, Lin/srain/cube/views/ptr/PtrUIHandler;->onUIPositionChange(Lin/srain/cube/views/ptr/PtrFrameLayout;ZBLin/srain/cube/views/ptr/indicator/PtrIndicator;)V

    .line 157
    :cond_1
    iget-object v0, v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    if-nez v0, :cond_0

    return-void
.end method

.method public onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 2

    move-object v0, p0

    .line 131
    :cond_0
    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->getHandler()Lin/srain/cube/views/ptr/PtrUIHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 133
    invoke-interface {v1, p1}, Lin/srain/cube/views/ptr/PtrUIHandler;->onUIRefreshBegin(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 135
    :cond_1
    iget-object v0, v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    if-nez v0, :cond_0

    return-void
.end method

.method public onUIRefreshComplete(Lin/srain/cube/views/ptr/PtrFrameLayout;Z)V
    .locals 2

    move-object v0, p0

    .line 142
    :cond_0
    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->getHandler()Lin/srain/cube/views/ptr/PtrUIHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 144
    invoke-interface {v1, p1, p2}, Lin/srain/cube/views/ptr/PtrUIHandler;->onUIRefreshComplete(Lin/srain/cube/views/ptr/PtrFrameLayout;Z)V

    .line 146
    :cond_1
    iget-object v0, v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    if-nez v0, :cond_0

    return-void
.end method

.method public onUIRefreshPrepare(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->hasHandler()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 120
    :cond_1
    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->getHandler()Lin/srain/cube/views/ptr/PtrUIHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 122
    invoke-interface {v1, p1}, Lin/srain/cube/views/ptr/PtrUIHandler;->onUIRefreshPrepare(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 124
    :cond_2
    iget-object v0, v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    if-nez v0, :cond_1

    :goto_0
    return-void
.end method

.method public onUIReset(Lin/srain/cube/views/ptr/PtrFrameLayout;)V
    .locals 2

    move-object v0, p0

    .line 106
    :cond_0
    invoke-direct {v0}, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->getHandler()Lin/srain/cube/views/ptr/PtrUIHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 108
    invoke-interface {v1, p1}, Lin/srain/cube/views/ptr/PtrUIHandler;->onUIReset(Lin/srain/cube/views/ptr/PtrFrameLayout;)V

    .line 110
    :cond_1
    iget-object v0, v0, Lin/srain/cube/views/ptr/PtrUIHandlerHolder;->mNext:Lin/srain/cube/views/ptr/PtrUIHandlerHolder;

    if-nez v0, :cond_0

    return-void
.end method
