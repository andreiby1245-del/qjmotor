.class abstract Lcom/parse/ParseRESTCommand$Init;
.super Ljava/lang/Object;
.source "ParseRESTCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseRESTCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "Init"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/parse/ParseRESTCommand$Init<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private httpPath:Ljava/lang/String;

.field private installationId:Ljava/lang/String;

.field private jsonParameters:Lorg/json/JSONObject;

.field private localId:Ljava/lang/String;

.field public masterKey:Ljava/lang/String;

.field private method:Lcom/parse/ParseRequest$Method;

.field private operationSetUUID:Ljava/lang/String;

.field private sessionToken:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object v0, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    iput-object v0, p0, Lcom/parse/ParseRESTCommand$Init;->method:Lcom/parse/ParseRequest$Method;

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseRESTCommand$Init;)Lcom/parse/ParseRequest$Method;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/parse/ParseRESTCommand$Init;->method:Lcom/parse/ParseRequest$Method;

    return-object p0
.end method

.method static synthetic access$100(Lcom/parse/ParseRESTCommand$Init;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/parse/ParseRESTCommand$Init;->httpPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/parse/ParseRESTCommand$Init;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/parse/ParseRESTCommand$Init;->sessionToken:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/parse/ParseRESTCommand$Init;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/parse/ParseRESTCommand$Init;->installationId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/parse/ParseRESTCommand$Init;)Lorg/json/JSONObject;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/parse/ParseRESTCommand$Init;->jsonParameters:Lorg/json/JSONObject;

    return-object p0
.end method

.method static synthetic access$500(Lcom/parse/ParseRESTCommand$Init;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/parse/ParseRESTCommand$Init;->operationSetUUID:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/parse/ParseRESTCommand$Init;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/parse/ParseRESTCommand$Init;->localId:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public httpPath(Ljava/lang/String;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->httpPath:Ljava/lang/String;

    .line 73
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method

.method public installationId(Ljava/lang/String;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->installationId:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method

.method public jsonParameters(Lorg/json/JSONObject;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")TT;"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->jsonParameters:Lorg/json/JSONObject;

    .line 78
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method

.method public localId(Ljava/lang/String;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->localId:Ljava/lang/String;

    .line 88
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method

.method public masterKey(Ljava/lang/String;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->masterKey:Ljava/lang/String;

    .line 63
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method

.method public method(Lcom/parse/ParseRequest$Method;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseRequest$Method;",
            ")TT;"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->method:Lcom/parse/ParseRequest$Method;

    .line 68
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method

.method public operationSetUUID(Ljava/lang/String;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->operationSetUUID:Ljava/lang/String;

    .line 83
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method

.method abstract self()Lcom/parse/ParseRESTCommand$Init;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public sessionToken(Ljava/lang/String;)Lcom/parse/ParseRESTCommand$Init;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/parse/ParseRESTCommand$Init;->sessionToken:Ljava/lang/String;

    .line 53
    invoke-virtual {p0}, Lcom/parse/ParseRESTCommand$Init;->self()Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    return-object p1
.end method
