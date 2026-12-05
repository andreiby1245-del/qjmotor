.class public Lcom/hjq/http/body/ProgressBody;
.super Lokhttp3/RequestBody;
.source "ProgressBody.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hjq/http/body/ProgressBody$WrapperSink;
    }
.end annotation


# instance fields
.field private final mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field private final mListener:Lcom/hjq/http/listener/OnUpdateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hjq/http/listener/OnUpdateListener<",
            "*>;"
        }
    .end annotation
.end field

.field private final mRequestBody:Lokhttp3/RequestBody;

.field private mTotalByte:J

.field private mUpdateByte:J

.field private mUpdateProgress:I


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Landroidx/lifecycle/LifecycleOwner;Lcom/hjq/http/listener/OnUpdateListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/hjq/http/listener/OnUpdateListener<",
            "*>;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/hjq/http/body/ProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    .line 41
    iput-object p2, p0, Lcom/hjq/http/body/ProgressBody;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 42
    iput-object p3, p0, Lcom/hjq/http/body/ProgressBody;->mListener:Lcom/hjq/http/listener/OnUpdateListener;

    return-void
.end method

.method static synthetic access$000(Lcom/hjq/http/body/ProgressBody;)J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/hjq/http/body/ProgressBody;->mUpdateByte:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/hjq/http/body/ProgressBody;J)J
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/hjq/http/body/ProgressBody;->mUpdateByte:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/hjq/http/body/ProgressBody;)Lcom/hjq/http/listener/OnUpdateListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/hjq/http/body/ProgressBody;->mListener:Lcom/hjq/http/listener/OnUpdateListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/hjq/http/body/ProgressBody;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/hjq/http/body/ProgressBody;->mLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method static synthetic access$300(Lcom/hjq/http/body/ProgressBody;)J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/hjq/http/body/ProgressBody;->mTotalByte:J

    return-wide v0
.end method

.method static synthetic access$400(Lcom/hjq/http/body/ProgressBody;)I
    .locals 0

    .line 26
    iget p0, p0, Lcom/hjq/http/body/ProgressBody;->mUpdateProgress:I

    return p0
.end method

.method static synthetic access$402(Lcom/hjq/http/body/ProgressBody;I)I
    .locals 0

    .line 26
    iput p1, p0, Lcom/hjq/http/body/ProgressBody;->mUpdateProgress:I

    return p1
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Lcom/hjq/http/body/ProgressBody;->contentLength()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hjq/http/body/ProgressBody;->mTotalByte:J

    .line 58
    new-instance v0, Lcom/hjq/http/body/ProgressBody$WrapperSink;

    invoke-direct {v0, p0, p1}, Lcom/hjq/http/body/ProgressBody$WrapperSink;-><init>(Lcom/hjq/http/body/ProgressBody;Lokio/Sink;)V

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody;->mRequestBody:Lokhttp3/RequestBody;

    invoke-virtual {v0, p1}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 60
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    return-void
.end method
