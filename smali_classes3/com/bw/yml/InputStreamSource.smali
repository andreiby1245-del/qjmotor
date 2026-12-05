.class Lcom/bw/yml/InputStreamSource;
.super Ljava/lang/Object;
.source "InputStreamSource.java"


# static fields
.field private static final BUFFER_SIZE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    sget-object v0, Lcom/bw/yml/YModem;->mSize:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    sput v0, Lcom/bw/yml/InputStreamSource;->BUFFER_SIZE:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getStreamFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    sget-object v0, Lcom/bw/yml/SourceScheme;->ASSETS:Lcom/bw/yml/SourceScheme;

    invoke-virtual {v0, p2}, Lcom/bw/yml/SourceScheme;->crop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method private getStreamFromFile(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/bw/yml/SourceScheme;->FILE:Lcom/bw/yml/SourceScheme;

    invoke-virtual {v0, p1}, Lcom/bw/yml/SourceScheme;->crop(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    sget p1, Lcom/bw/yml/InputStreamSource;->BUFFER_SIZE:I

    invoke-direct {v0, v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    return-object v0
.end method

.method private getStreamFromOtherSource(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    sget p1, Lcom/bw/yml/InputStreamSource;->BUFFER_SIZE:I

    invoke-direct {v0, v1, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    return-object v0
.end method


# virtual methods
.method getStream(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    sget-object v0, Lcom/bw/yml/InputStreamSource$1;->$SwitchMap$com$bw$yml$SourceScheme:[I

    invoke-static {p2}, Lcom/bw/yml/SourceScheme;->ofUri(Ljava/lang/String;)Lcom/bw/yml/SourceScheme;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bw/yml/SourceScheme;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 28
    invoke-direct {p0, p2}, Lcom/bw/yml/InputStreamSource;->getStreamFromOtherSource(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bw/yml/InputStreamSource;->getStreamFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 21
    :cond_1
    invoke-direct {p0, p2}, Lcom/bw/yml/InputStreamSource;->getStreamFromFile(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
