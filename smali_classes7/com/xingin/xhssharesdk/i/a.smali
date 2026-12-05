.class public final Lcom/xingin/xhssharesdk/i/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xingin/xhssharesdk/q/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/i/a;->c:Z

    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->generateSessionId(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/a;->a:Ljava/lang/String;

    new-instance v0, Lcom/xingin/xhssharesdk/q/b;

    invoke-direct {v0, p1}, Lcom/xingin/xhssharesdk/q/b;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/a;->b:Lcom/xingin/xhssharesdk/q/b;

    return-void
.end method
