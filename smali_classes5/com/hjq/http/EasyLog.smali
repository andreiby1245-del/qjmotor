.class public final Lcom/hjq/http/EasyLog;
.super Ljava/lang/Object;
.source "EasyLog.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static json(Ljava/lang/String;)V
    .locals 1

    .line 32
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->isLogEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getLogStrategy()Lcom/hjq/http/config/ILogStrategy;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hjq/http/config/ILogStrategy;->json(Ljava/lang/String;)V

    return-void
.end method

.method public static print()V
    .locals 1

    .line 15
    const-string v0, "----------------------------------------"

    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    return-void
.end method

.method public static print(Ljava/lang/String;)V
    .locals 1

    .line 22
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->isLogEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getLogStrategy()Lcom/hjq/http/config/ILogStrategy;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hjq/http/config/ILogStrategy;->print(Ljava/lang/String;)V

    return-void
.end method

.method public static print(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 42
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->isLogEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getLogStrategy()Lcom/hjq/http/config/ILogStrategy;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/hjq/http/config/ILogStrategy;->print(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static print(Ljava/lang/Throwable;)V
    .locals 1

    .line 52
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->isLogEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getLogStrategy()Lcom/hjq/http/config/ILogStrategy;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hjq/http/config/ILogStrategy;->print(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static print([Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 62
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->isLogEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getLogStrategy()Lcom/hjq/http/config/ILogStrategy;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/hjq/http/config/ILogStrategy;->print([Ljava/lang/StackTraceElement;)V

    return-void
.end method
