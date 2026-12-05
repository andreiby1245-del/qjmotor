.class public Lcom/parse/ParseRESTFileCommand$Builder;
.super Lcom/parse/ParseRESTCommand$Init;
.source "ParseRESTFileCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseRESTFileCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/parse/ParseRESTCommand$Init<",
        "Lcom/parse/ParseRESTFileCommand$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private contentType:Ljava/lang/String;

.field private data:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/parse/ParseRESTCommand$Init;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/parse/ParseRESTFileCommand$Builder;->data:[B

    .line 11
    iput-object v0, p0, Lcom/parse/ParseRESTFileCommand$Builder;->contentType:Ljava/lang/String;

    .line 15
    sget-object v0, Lcom/parse/ParseRequest$Method;->POST:Lcom/parse/ParseRequest$Method;

    invoke-virtual {p0, v0}, Lcom/parse/ParseRESTFileCommand$Builder;->method(Lcom/parse/ParseRequest$Method;)Lcom/parse/ParseRESTCommand$Init;

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseRESTFileCommand$Builder;)[B
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/parse/ParseRESTFileCommand$Builder;->data:[B

    return-object p0
.end method

.method static synthetic access$100(Lcom/parse/ParseRESTFileCommand$Builder;)Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/parse/ParseRESTFileCommand$Builder;->contentType:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/parse/ParseRESTFileCommand;
    .locals 1

    .line 38
    new-instance v0, Lcom/parse/ParseRESTFileCommand;

    invoke-direct {v0, p0}, Lcom/parse/ParseRESTFileCommand;-><init>(Lcom/parse/ParseRESTFileCommand$Builder;)V

    return-object v0
.end method

.method public contentType(Ljava/lang/String;)Lcom/parse/ParseRESTFileCommand$Builder;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/parse/ParseRESTFileCommand$Builder;->contentType:Ljava/lang/String;

    return-object p0
.end method

.method public data([B)Lcom/parse/ParseRESTFileCommand$Builder;
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/parse/ParseRESTFileCommand$Builder;->data:[B

    return-object p0
.end method

.method public fileName(Ljava/lang/String;)Lcom/parse/ParseRESTFileCommand$Builder;
    .locals 1

    .line 19
    const-string v0, "files/%s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/parse/ParseRESTFileCommand$Builder;->httpPath(Ljava/lang/String;)Lcom/parse/ParseRESTCommand$Init;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseRESTFileCommand$Builder;

    return-object p1
.end method

.method bridge synthetic self()Lcom/parse/ParseRESTCommand$Init;
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/parse/ParseRESTFileCommand$Builder;->self()Lcom/parse/ParseRESTFileCommand$Builder;

    move-result-object v0

    return-object v0
.end method

.method self()Lcom/parse/ParseRESTFileCommand$Builder;
    .locals 0

    return-object p0
.end method
