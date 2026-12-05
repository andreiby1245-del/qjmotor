.class Lcom/parse/twitter/Twitter$1;
.super Landroid/os/AsyncTask;
.source "Twitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/twitter/Twitter;->authorize(Landroid/content/Context;Lcom/parse/internal/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private error:Ljava/lang/Throwable;

.field final synthetic this$0:Lcom/parse/twitter/Twitter;

.field final synthetic val$callback:Lcom/parse/internal/AsyncCallback;

.field final synthetic val$consumer:Lcom/parse/signpost/OAuthConsumer;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$progress:Landroid/app/ProgressDialog;

.field final synthetic val$provider:Lcom/parse/signpost/OAuthProvider;


# direct methods
.method constructor <init>(Lcom/parse/twitter/Twitter;Lcom/parse/internal/AsyncCallback;Landroid/content/Context;Lcom/parse/signpost/OAuthProvider;Lcom/parse/signpost/OAuthConsumer;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/parse/twitter/Twitter$1;->this$0:Lcom/parse/twitter/Twitter;

    iput-object p2, p0, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    iput-object p3, p0, Lcom/parse/twitter/Twitter$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/parse/twitter/Twitter$1;->val$provider:Lcom/parse/signpost/OAuthProvider;

    iput-object p5, p0, Lcom/parse/twitter/Twitter$1;->val$consumer:Lcom/parse/signpost/OAuthConsumer;

    iput-object p6, p0, Lcom/parse/twitter/Twitter$1;->val$progress:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 128
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/parse/twitter/Twitter$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 2

    .line 222
    :try_start_0
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1;->val$provider:Lcom/parse/signpost/OAuthProvider;

    iget-object v0, p0, Lcom/parse/twitter/Twitter$1;->val$consumer:Lcom/parse/signpost/OAuthConsumer;

    const-string v1, "twitter-oauth://complete"

    invoke-interface {p1, v0, v1}, Lcom/parse/signpost/OAuthProvider;->retrieveRequestToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 224
    iput-object p1, p0, Lcom/parse/twitter/Twitter$1;->error:Ljava/lang/Throwable;

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 128
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/parse/twitter/Twitter$1;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 7

    .line 133
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 135
    :try_start_0
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1;->error:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 136
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    invoke-interface {p1, v0}, Lcom/parse/internal/AsyncCallback;->onFailure(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    :goto_0
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void

    .line 139
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 140
    new-instance v1, Lcom/parse/oauth/OAuth1FlowDialog;

    iget-object v2, p0, Lcom/parse/twitter/Twitter$1;->val$context:Landroid/content/Context;

    const-string v4, "twitter-oauth://complete"

    const-string v5, "api.twitter"

    new-instance v6, Lcom/parse/twitter/Twitter$1$1;

    invoke-direct {v6, p0}, Lcom/parse/twitter/Twitter$1$1;-><init>(Lcom/parse/twitter/Twitter$1;)V

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/parse/oauth/OAuth1FlowDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/parse/oauth/OAuth1FlowDialog$FlowResultHandler;)V

    .line 207
    invoke-virtual {v1}, Lcom/parse/oauth/OAuth1FlowDialog;->show()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 209
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    throw p1
.end method

.method protected onPreExecute()V
    .locals 1

    .line 215
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 216
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
