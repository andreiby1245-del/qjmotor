.class public final synthetic Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

.field public final synthetic f$1:Lcom/xingin/xhssharesdk/i/a;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lcom/xingin/xhssharesdk/i/a;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$0:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    iput-object p2, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$1:Lcom/xingin/xhssharesdk/i/a;

    iput p3, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$2:I

    iput-object p4, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$0:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    iget-object v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$1:Lcom/xingin/xhssharesdk/i/a;

    iget v2, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$2:I

    iget-object v3, p0, Lcom/xingin/xhssharesdk/core/XhsShareSdk$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a(Lcom/xingin/xhssharesdk/callback/XhsShareCallback;Lcom/xingin/xhssharesdk/i/a;ILjava/lang/String;)V

    return-void
.end method
