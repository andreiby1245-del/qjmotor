.class public Lorg/apache/ftpserver/command/impl/listing/ListArgument;
.super Ljava/lang/Object;
.source "ListArgument.java"


# instance fields
.field private final file:Ljava/lang/String;

.field private final options:[C

.field private final pattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[C)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->file:Ljava/lang/String;

    .line 46
    iput-object p2, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->pattern:Ljava/lang/String;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    .line 48
    new-array p1, p1, [C

    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    return-void

    .line 50
    :cond_0
    invoke-virtual {p3}, [C->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [C

    iput-object p1, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    return-void
.end method


# virtual methods
.method public getFile()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->file:Ljava/lang/String;

    return-object v0
.end method

.method public getOptions()[C
    .locals 1

    .line 60
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [C

    return-object v0
.end method

.method public getPattern()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->pattern:Ljava/lang/String;

    return-object v0
.end method

.method public hasOption(C)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 80
    :goto_0
    iget-object v2, p0, Lorg/apache/ftpserver/command/impl/listing/ListArgument;->options:[C

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 81
    aget-char v2, v2, v1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
