.class Lcom/parse/ParseRESTFileCommand;
.super Lcom/parse/ParseRESTCommand;
.source "ParseRESTFileCommand.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseRESTFileCommand$Builder;
    }
.end annotation


# instance fields
.field private final contentType:Ljava/lang/String;

.field private final data:[B


# direct methods
.method public constructor <init>(Lcom/parse/ParseRESTFileCommand$Builder;)V
    .locals 1

    .line 46
    invoke-direct {p0, p1}, Lcom/parse/ParseRESTCommand;-><init>(Lcom/parse/ParseRESTCommand$Init;)V

    .line 47
    invoke-static {p1}, Lcom/parse/ParseRESTFileCommand$Builder;->access$000(Lcom/parse/ParseRESTFileCommand$Builder;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseRESTFileCommand;->data:[B

    .line 48
    invoke-static {p1}, Lcom/parse/ParseRESTFileCommand$Builder;->access$100(Lcom/parse/ParseRESTFileCommand$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/ParseRESTFileCommand;->contentType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected newBody(Lcom/parse/ProgressCallback;)Lcom/parse/ParseHttpBody;
    .locals 3

    if-nez p1, :cond_0

    .line 54
    new-instance p1, Lcom/parse/ParseByteArrayHttpBody;

    iget-object v0, p0, Lcom/parse/ParseRESTFileCommand;->data:[B

    iget-object v1, p0, Lcom/parse/ParseRESTFileCommand;->contentType:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/parse/ParseByteArrayHttpBody;-><init>([BLjava/lang/String;)V

    return-object p1

    .line 56
    :cond_0
    new-instance v0, Lcom/parse/ParseCountingByteArrayHttpBody;

    iget-object v1, p0, Lcom/parse/ParseRESTFileCommand;->data:[B

    iget-object v2, p0, Lcom/parse/ParseRESTFileCommand;->contentType:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/parse/ParseCountingByteArrayHttpBody;-><init>([BLjava/lang/String;Lcom/parse/ProgressCallback;)V

    return-object v0
.end method
