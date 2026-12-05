.class Lcom/parse/ParseConfigController;
.super Ljava/lang/Object;
.source "ParseConfigController.java"


# instance fields
.field private currentConfigController:Lcom/parse/ParseCurrentConfigController;

.field private final restClient:Lcom/parse/ParseHttpClient;


# direct methods
.method public constructor <init>(Lcom/parse/ParseHttpClient;Lcom/parse/ParseCurrentConfigController;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/parse/ParseConfigController;->restClient:Lcom/parse/ParseHttpClient;

    .line 16
    iput-object p2, p0, Lcom/parse/ParseConfigController;->currentConfigController:Lcom/parse/ParseCurrentConfigController;

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseConfigController;)Lcom/parse/ParseCurrentConfigController;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/parse/ParseConfigController;->currentConfigController:Lcom/parse/ParseCurrentConfigController;

    return-object p0
.end method


# virtual methods
.method public getAsync(Ljava/lang/String;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lbolts/Task<",
            "Lcom/parse/ParseConfig;",
            ">;"
        }
    .end annotation

    .line 23
    invoke-static {p1}, Lcom/parse/ParseRESTConfigCommand;->fetchConfigCommand(Ljava/lang/String;)Lcom/parse/ParseRESTConfigCommand;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/parse/ParseRESTCommand;->enableRetrying()V

    .line 25
    iget-object v0, p0, Lcom/parse/ParseConfigController;->restClient:Lcom/parse/ParseHttpClient;

    invoke-virtual {p1, v0}, Lcom/parse/ParseRESTCommand;->executeAsync(Lcom/parse/ParseHttpClient;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/ParseConfigController$1;

    invoke-direct {v0, p0}, Lcom/parse/ParseConfigController$1;-><init>(Lcom/parse/ParseConfigController;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method getCurrentConfigController()Lcom/parse/ParseCurrentConfigController;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/parse/ParseConfigController;->currentConfigController:Lcom/parse/ParseCurrentConfigController;

    return-object v0
.end method
