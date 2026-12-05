.class Lcom/parse/twitter/Twitter$1$1;
.super Ljava/lang/Object;
.source "Twitter.java"

# interfaces
.implements Lcom/parse/oauth/OAuth1FlowDialog$FlowResultHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/twitter/Twitter$1;->onPostExecute(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/twitter/Twitter$1;


# direct methods
.method constructor <init>(Lcom/parse/twitter/Twitter$1;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    .line 204
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    invoke-interface {v0}, Lcom/parse/internal/AsyncCallback;->onCancel()V

    return-void
.end method

.method public onComplete(Ljava/lang/String;)V
    .locals 1

    .line 150
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 151
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 152
    const-string v0, "oauth_verifier"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 154
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    invoke-interface {p1}, Lcom/parse/internal/AsyncCallback;->onCancel()V

    return-void

    .line 157
    :cond_0
    new-instance v0, Lcom/parse/twitter/Twitter$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/parse/twitter/Twitter$1$1$1;-><init>(Lcom/parse/twitter/Twitter$1$1;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 199
    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    new-instance v1, Lcom/parse/oauth/OAuth1FlowException;

    invoke-direct {v1, p1, p2, p3}, Lcom/parse/oauth/OAuth1FlowException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/parse/internal/AsyncCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
