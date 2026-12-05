.class public final Lcom/parse/ParseAnonymousUtils;
.super Ljava/lang/Object;
.source "ParseAnonymousUtils.java"


# static fields
.field static final AUTH_TYPE:Ljava/lang/String; = "anonymous"

.field private static provider:Lcom/parse/AnonymousAuthenticationProvider;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getProvider()Lcom/parse/AnonymousAuthenticationProvider;
    .locals 1

    .line 32
    sget-object v0, Lcom/parse/ParseAnonymousUtils;->provider:Lcom/parse/AnonymousAuthenticationProvider;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/parse/AnonymousAuthenticationProvider;

    invoke-direct {v0}, Lcom/parse/AnonymousAuthenticationProvider;-><init>()V

    sput-object v0, Lcom/parse/ParseAnonymousUtils;->provider:Lcom/parse/AnonymousAuthenticationProvider;

    .line 34
    invoke-static {v0}, Lcom/parse/ParseUser;->registerAuthenticationProvider(Lcom/parse/ParseAuthenticationProvider;)V

    .line 36
    :cond_0
    sget-object v0, Lcom/parse/ParseAnonymousUtils;->provider:Lcom/parse/AnonymousAuthenticationProvider;

    return-object v0
.end method

.method public static isLinked(Lcom/parse/ParseUser;)Z
    .locals 1

    .line 48
    const-string v0, "anonymous"

    invoke-virtual {p0, v0}, Lcom/parse/ParseUser;->isLinked(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static lazyLogIn()Lcom/parse/ParseUser;
    .locals 2

    .line 71
    invoke-static {}, Lcom/parse/ParseAnonymousUtils;->getProvider()Lcom/parse/AnonymousAuthenticationProvider;

    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/parse/AnonymousAuthenticationProvider;->getAuthType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/parse/AnonymousAuthenticationProvider;->getAuthData()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/parse/ParseUser;->logInLazyUser(Ljava/lang/String;Ljava/util/Map;)Lcom/parse/ParseUser;

    move-result-object v0

    return-object v0
.end method

.method public static logIn(Lcom/parse/LogInCallback;)V
    .locals 1

    .line 67
    invoke-static {}, Lcom/parse/ParseAnonymousUtils;->logInInBackground()Lbolts/Task;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/parse/ParseTaskUtils;->callbackOnMainThreadAsync(Lbolts/Task;Lcom/parse/ParseCallback2;)Lbolts/Task;

    return-void
.end method

.method public static logInInBackground()Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Lcom/parse/ParseUser;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-static {}, Lcom/parse/ParseAnonymousUtils;->getProvider()Lcom/parse/AnonymousAuthenticationProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/AnonymousAuthenticationProvider;->logInAsync()Lbolts/Task;

    move-result-object v0

    return-object v0
.end method
