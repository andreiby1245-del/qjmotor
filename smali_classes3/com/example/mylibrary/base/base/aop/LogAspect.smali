.class public Lcom/example/mylibrary/base/base/aop/LogAspect;
.super Ljava/lang/Object;
.source "LogAspect.java"


# annotations
.annotation runtime Lorg/aspectj/lang/annotation/Aspect;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private enterMethod(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/example/mylibrary/base/base/aop/Log;)V
    .locals 3

    .line 61
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->getSignature()Lorg/aspectj/lang/Signature;

    move-result-object v0

    check-cast v0, Lorg/aspectj/lang/reflect/CodeSignature;

    .line 64
    invoke-interface {v0}, Lorg/aspectj/lang/reflect/CodeSignature;->getDeclaringType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 66
    invoke-interface {v0}, Lorg/aspectj/lang/reflect/CodeSignature;->getName()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-interface {v0}, Lorg/aspectj/lang/reflect/CodeSignature;->getParameterNames()[Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->getArgs()[Ljava/lang/Object;

    move-result-object p1

    .line 73
    invoke-direct {p0, v1, v2, v0, p1}, Lcom/example/mylibrary/base/base/aop/LogAspect;->getMethodLogInfo(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 75
    invoke-interface {p2}, Lcom/example/mylibrary/base/base/aop/Log;->value()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/example/mylibrary/base/base/aop/LogAspect;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method private exitMethod(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/example/mylibrary/base/base/aop/Log;Ljava/lang/Object;J)V
    .locals 4

    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 121
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->getSignature()Lorg/aspectj/lang/Signature;

    move-result-object p1

    .line 123
    invoke-interface {p1}, Lorg/aspectj/lang/Signature;->getDeclaringType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-interface {p1}, Lorg/aspectj/lang/Signature;->getName()Ljava/lang/String;

    move-result-object v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u21e0 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "."

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ["

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 131
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string p5, "ms]"

    .line 132
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    .line 135
    instance-of p5, p1, Lorg/aspectj/lang/reflect/MethodSignature;

    if-eqz p5, :cond_0

    check-cast p1, Lorg/aspectj/lang/reflect/MethodSignature;

    invoke-interface {p1}, Lorg/aspectj/lang/reflect/MethodSignature;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object p5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p1, p5, :cond_0

    .line 136
    const-string p1, " = "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :cond_0
    invoke-interface {p2}, Lcom/example/mylibrary/base/base/aop/Log;->value()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/aop/LogAspect;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getMethodLogInfo(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 2

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u21e2 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "."

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x28

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 96
    :goto_0
    array-length p2, p4

    if-ge p1, p2, :cond_1

    if-lez p1, :cond_0

    .line 98
    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_0
    aget-object p2, p3, p1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 v1, 0x3d

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    aget-object p2, p4, p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x29

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-eq p1, p2, :cond_2

    .line 106
    const-string p1, " [Thread:\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\"]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object v0
.end method

.method private log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 144
    invoke-static {p1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    const/4 p1, 0x0

    .line 145
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/example/mylibrary/base/base/aop/Log;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "(method() || constructor()) && @annotation(log)"
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/aop/LogAspect;->enterMethod(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/example/mylibrary/base/base/aop/Log;)V

    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 49
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;

    move-result-object v5

    .line 50
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 52
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/example/mylibrary/base/base/aop/LogAspect;->exitMethod(Lorg/aspectj/lang/ProceedingJoinPoint;Lcom/example/mylibrary/base/base/aop/Log;Ljava/lang/Object;J)V

    return-object v5
.end method

.method public constructor()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "execution(@com.hjq.demo.aop.Log *.new(..))"
    .end annotation

    return-void
.end method

.method public method()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "execution(@com.hjq.demo.aop.Log * *(..))"
    .end annotation

    return-void
.end method
