.class abstract Lcom/parse/ParseHttpBody;
.super Ljava/lang/Object;
.source "ParseHttpBody.java"


# instance fields
.field protected final contentLength:I

.field protected final contentType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/parse/ParseHttpBody;->contentType:Ljava/lang/String;

    .line 20
    iput p2, p0, Lcom/parse/ParseHttpBody;->contentLength:I

    return-void
.end method


# virtual methods
.method public abstract getContent()Ljava/io/InputStream;
.end method

.method public getContentLength()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/parse/ParseHttpBody;->contentLength:I

    return v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/parse/ParseHttpBody;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
