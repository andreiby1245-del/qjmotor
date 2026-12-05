.class public final Lcom/xingin/xhssharesdk/i/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xingin/xhssharesdk/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/xingin/xhssharesdk/XhsSdkInject;->isDebugTracker()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "XhsShare_SdkTrackerLog"

    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
