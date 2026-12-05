.class Lcom/parse/TwitterAuthenticationProvider$1;
.super Ljava/lang/Object;
.source "TwitterAuthenticationProvider.java"

# interfaces
.implements Lcom/parse/internal/AsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/TwitterAuthenticationProvider;->authenticate(Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/TwitterAuthenticationProvider;

.field final synthetic val$callback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;


# direct methods
.method constructor <init>(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    iput-object p2, p0, Lcom/parse/TwitterAuthenticationProvider$1;->val$callback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->val$callback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    invoke-static {v0, v1}, Lcom/parse/TwitterAuthenticationProvider;->access$000(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v0}, Lcom/parse/TwitterAuthenticationProvider;->access$100(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->val$callback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 55
    :try_start_0
    invoke-interface {v1, p1}, Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {p1, v0}, Lcom/parse/TwitterAuthenticationProvider;->access$102(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    return-void

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v1, v0}, Lcom/parse/TwitterAuthenticationProvider;->access$102(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    throw p1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 63
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {p1}, Lcom/parse/TwitterAuthenticationProvider;->access$100(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider$1;->val$callback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v0}, Lcom/parse/TwitterAuthenticationProvider;->access$200(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/twitter/Twitter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/twitter/Twitter;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v2}, Lcom/parse/TwitterAuthenticationProvider;->access$200(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/twitter/Twitter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/parse/twitter/Twitter;->getScreenName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v3}, Lcom/parse/TwitterAuthenticationProvider;->access$200(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/twitter/Twitter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/parse/twitter/Twitter;->getAuthToken()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v4}, Lcom/parse/TwitterAuthenticationProvider;->access$200(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/twitter/Twitter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/parse/twitter/Twitter;->getAuthTokenSecret()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/parse/TwitterAuthenticationProvider;->getAuthData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->val$callback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    invoke-interface {v1, v0}, Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;->onSuccess(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v0, p1}, Lcom/parse/TwitterAuthenticationProvider;->access$102(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider$1;->this$0:Lcom/parse/TwitterAuthenticationProvider;

    invoke-static {v1, p1}, Lcom/parse/TwitterAuthenticationProvider;->access$102(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    throw v0
.end method
