.class Lcom/parse/TwitterAuthenticationProvider;
.super Lcom/parse/ParseAuthenticationProvider;
.source "TwitterAuthenticationProvider.java"


# static fields
.field private static final AUTH_TOKEN_KEY:Ljava/lang/String; = "auth_token"

.field private static final AUTH_TOKEN_SECRET_KEY:Ljava/lang/String; = "auth_token_secret"

.field public static final AUTH_TYPE:Ljava/lang/String; = "twitter"

.field private static final CONSUMER_KEY_KEY:Ljava/lang/String; = "consumer_key"

.field private static final CONSUMER_SECRET_KEY:Ljava/lang/String; = "consumer_secret"

.field private static final ID_KEY:Ljava/lang/String; = "id"

.field private static final SCREEN_NAME_KEY:Ljava/lang/String; = "screen_name"


# instance fields
.field private baseContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

.field private final twitter:Lcom/parse/twitter/Twitter;


# direct methods
.method public constructor <init>(Lcom/parse/twitter/Twitter;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/parse/ParseAuthenticationProvider;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    return-void
.end method

.method static synthetic access$000(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/parse/TwitterAuthenticationProvider;->handleCancel(Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V

    return-void
.end method

.method static synthetic access$100(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    return-object p0
.end method

.method static synthetic access$102(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    return-object p1
.end method

.method static synthetic access$200(Lcom/parse/TwitterAuthenticationProvider;)Lcom/parse/twitter/Twitter;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    return-object p0
.end method

.method private authenticate(Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/parse/TwitterAuthenticationProvider;->cancel()V

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    .line 37
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->baseContext:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    if-eqz v0, :cond_2

    .line 42
    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    new-instance v2, Lcom/parse/TwitterAuthenticationProvider$1;

    invoke-direct {v2, p0, p1}, Lcom/parse/TwitterAuthenticationProvider$1;-><init>(Lcom/parse/TwitterAuthenticationProvider;Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V

    invoke-virtual {v1, v0, v2}, Lcom/parse/twitter/Twitter;->authorize(Landroid/content/Context;Lcom/parse/internal/AsyncCallback;)V

    return-void

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Context must be non-null for Twitter authentication to proceed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private handleCancel(Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    if-ne v0, p1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 143
    :try_start_0
    invoke-interface {p1}, Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;->onCancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iput-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public authenticateAsync()Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 79
    invoke-static {}, Lbolts/Task;->create()Lbolts/Task$TaskCompletionSource;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/parse/TwitterAuthenticationProvider$2;

    invoke-direct {v1, p0, v0}, Lcom/parse/TwitterAuthenticationProvider$2;-><init>(Lcom/parse/TwitterAuthenticationProvider;Lbolts/Task$TaskCompletionSource;)V

    invoke-direct {p0, v1}, Lcom/parse/TwitterAuthenticationProvider;->authenticate(Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V

    .line 98
    invoke-virtual {v0}, Lbolts/Task$TaskCompletionSource;->getTask()Lbolts/Task;

    move-result-object v0

    return-object v0
.end method

.method public cancel()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->currentOperationCallback:Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;

    invoke-direct {p0, v0}, Lcom/parse/TwitterAuthenticationProvider;->handleCancel(Lcom/parse/ParseAuthenticationProvider$ParseAuthenticationCallback;)V

    return-void
.end method

.method public deauthenticate()V
    .locals 2

    .line 120
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/parse/twitter/Twitter;->setAuthToken(Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {v0, v1}, Lcom/parse/twitter/Twitter;->setAuthTokenSecret(Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {v0, v1}, Lcom/parse/twitter/Twitter;->setScreenName(Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {v0, v1}, Lcom/parse/twitter/Twitter;->setUserId(Ljava/lang/String;)V

    return-void
.end method

.method public getAuthData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 103
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104
    const-string v1, "auth_token"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string p3, "auth_token_secret"

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const-string p3, "id"

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string p1, "screen_name"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {p1}, Lcom/parse/twitter/Twitter;->getConsumerKey()Ljava/lang/String;

    move-result-object p1

    const-string p2, "consumer_key"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {p1}, Lcom/parse/twitter/Twitter;->getConsumerSecret()Ljava/lang/String;

    move-result-object p1

    const-string p2, "consumer_secret"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getAuthType()Ljava/lang/String;
    .locals 1

    .line 128
    const-string v0, "twitter"

    return-object v0
.end method

.method public getTwitter()Lcom/parse/twitter/Twitter;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    return-object v0
.end method

.method public restoreAuthentication(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 152
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/parse/twitter/Twitter;->setAuthToken(Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {p1, v1}, Lcom/parse/twitter/Twitter;->setAuthTokenSecret(Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {p1, v1}, Lcom/parse/twitter/Twitter;->setScreenName(Ljava/lang/String;)V

    .line 155
    iget-object p1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    invoke-virtual {p1, v1}, Lcom/parse/twitter/Twitter;->setUserId(Ljava/lang/String;)V

    return v0

    .line 160
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    const-string v2, "auth_token"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/parse/twitter/Twitter;->setAuthToken(Ljava/lang/String;)V

    .line 161
    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    const-string v2, "auth_token_secret"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/parse/twitter/Twitter;->setAuthTokenSecret(Ljava/lang/String;)V

    .line 162
    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    const-string v2, "id"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/parse/twitter/Twitter;->setUserId(Ljava/lang/String;)V

    .line 163
    iget-object v1, p0, Lcom/parse/TwitterAuthenticationProvider;->twitter:Lcom/parse/twitter/Twitter;

    const-string v2, "screen_name"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/parse/twitter/Twitter;->setScreenName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public setContext(Landroid/content/Context;)Lcom/parse/TwitterAuthenticationProvider;
    .locals 1

    .line 173
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/parse/TwitterAuthenticationProvider;->baseContext:Ljava/lang/ref/WeakReference;

    return-object p0
.end method
