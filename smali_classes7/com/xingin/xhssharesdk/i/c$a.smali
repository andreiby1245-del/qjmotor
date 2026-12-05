.class public final Lcom/xingin/xhssharesdk/i/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/log/IShareLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xingin/xhssharesdk/i/c;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/i/c;)V
    .locals 0

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 2
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 4
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 2
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 4
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/xingin/xhssharesdk/log/IShareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 2
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 4
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 2
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 4
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xingin/xhssharesdk/log/IShareLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 1
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 2
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isEnableLog()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c$a;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 3
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 4
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getShareLogger()Lcom/xingin/xhssharesdk/log/IShareLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/xingin/xhssharesdk/log/IShareLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
