.class Lcom/parse/twitter/Twitter$1$1$1;
.super Landroid/os/AsyncTask;
.source "Twitter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/twitter/Twitter$1$1;->onComplete(Ljava/lang/String;)V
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
        "Lcom/parse/signpost/http/HttpParameters;",
        ">;"
    }
.end annotation


# instance fields
.field private error:Ljava/lang/Throwable;

.field final synthetic this$2:Lcom/parse/twitter/Twitter$1$1;

.field final synthetic val$verifier:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/parse/twitter/Twitter$1$1;Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iput-object p2, p0, Lcom/parse/twitter/Twitter$1$1$1;->val$verifier:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Lcom/parse/signpost/http/HttpParameters;
    .locals 2

    .line 163
    :try_start_0
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1;->val$provider:Lcom/parse/signpost/OAuthProvider;

    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->val$consumer:Lcom/parse/signpost/OAuthConsumer;

    iget-object v1, p0, Lcom/parse/twitter/Twitter$1$1$1;->val$verifier:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/parse/signpost/OAuthProvider;->retrieveAccessToken(Lcom/parse/signpost/OAuthConsumer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 165
    iput-object p1, p0, Lcom/parse/twitter/Twitter$1$1$1;->error:Ljava/lang/Throwable;

    .line 167
    :goto_0
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1;->val$provider:Lcom/parse/signpost/OAuthProvider;

    invoke-interface {p1}, Lcom/parse/signpost/OAuthProvider;->getResponseParameters()Lcom/parse/signpost/http/HttpParameters;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 157
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/parse/twitter/Twitter$1$1$1;->doInBackground([Ljava/lang/Void;)Lcom/parse/signpost/http/HttpParameters;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/parse/signpost/http/HttpParameters;)V
    .locals 2

    .line 178
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->error:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    .line 181
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->error:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lcom/parse/internal/AsyncCallback;->onFailure(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    :goto_0
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void

    .line 185
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->this$0:Lcom/parse/twitter/Twitter;

    iget-object v1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v1, v1, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v1, v1, Lcom/parse/twitter/Twitter$1;->val$consumer:Lcom/parse/signpost/OAuthConsumer;

    invoke-interface {v1}, Lcom/parse/signpost/OAuthConsumer;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/parse/twitter/Twitter;->setAuthToken(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->this$0:Lcom/parse/twitter/Twitter;

    iget-object v1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v1, v1, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v1, v1, Lcom/parse/twitter/Twitter$1;->val$consumer:Lcom/parse/signpost/OAuthConsumer;

    invoke-interface {v1}, Lcom/parse/signpost/OAuthConsumer;->getTokenSecret()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/parse/twitter/Twitter;->setAuthTokenSecret(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->this$0:Lcom/parse/twitter/Twitter;

    const-string v1, "screen_name"

    invoke-virtual {p1, v1}, Lcom/parse/signpost/http/HttpParameters;->getFirst(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/parse/twitter/Twitter;->setScreenName(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->this$0:Lcom/parse/twitter/Twitter;

    const-string/jumbo v1, "user_id"

    invoke-virtual {p1, v1}, Lcom/parse/signpost/http/HttpParameters;->getFirst(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/parse/twitter/Twitter;->setUserId(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    :try_start_2
    iget-object p1, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object p1, p1, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->this$0:Lcom/parse/twitter/Twitter;

    invoke-interface {p1, v0}, Lcom/parse/internal/AsyncCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 190
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->val$callback:Lcom/parse/internal/AsyncCallback;

    invoke-interface {v0, p1}, Lcom/parse/internal/AsyncCallback;->onFailure(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 195
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    throw p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 157
    check-cast p1, Lcom/parse/signpost/http/HttpParameters;

    invoke-virtual {p0, p1}, Lcom/parse/twitter/Twitter$1$1$1;->onPostExecute(Lcom/parse/signpost/http/HttpParameters;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 172
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 173
    iget-object v0, p0, Lcom/parse/twitter/Twitter$1$1$1;->this$2:Lcom/parse/twitter/Twitter$1$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1$1;->this$1:Lcom/parse/twitter/Twitter$1;

    iget-object v0, v0, Lcom/parse/twitter/Twitter$1;->val$progress:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
