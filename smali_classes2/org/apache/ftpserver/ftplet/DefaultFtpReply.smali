.class public Lorg/apache/ftpserver/ftplet/DefaultFtpReply;
.super Ljava/lang/Object;
.source "DefaultFtpReply.java"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FtpReply;


# static fields
.field private static final CRLF:Ljava/lang/String; = "\r\n"


# instance fields
.field private code:I

.field private message:Ljava/lang/String;

.field private sentTime:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->sentTime:J

    .line 47
    iput p1, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->code:I

    .line 48
    iput-object p2, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->message:Ljava/lang/String;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->sentTime:J

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 2

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->sentTime:J

    .line 58
    iput p1, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->code:I

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 61
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    .line 62
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->message:Ljava/lang/String;

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->sentTime:J

    return-void
.end method

.method private isDigit(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p1, v0, :cond_0

    const/16 v0, 0x39

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 73
    iget v0, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getSentTime()J
    .locals 2

    .line 84
    iget-wide v0, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->sentTime:J

    return-wide v0
.end method

.method public isPositive()Z
    .locals 2

    .line 88
    iget v0, p0, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->code:I

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 102
    invoke-virtual {p0}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->getCode()I

    move-result v0

    .line 103
    invoke-virtual {p0}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 104
    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 108
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    const-string v4, "\r"

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 114
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 118
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 121
    array-length v4, v2

    const-string v7, "\r\n"

    const-string v8, " "

    if-ne v4, v6, :cond_2

    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string v1, "-"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v5

    .line 131
    :goto_0
    array-length v4, v2

    if-ge v1, v4, :cond_5

    .line 132
    aget-object v4, v2, v1

    add-int/lit8 v9, v1, 0x1

    .line 134
    array-length v10, v2

    if-ne v9, v10, :cond_3

    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-lez v1, :cond_4

    .line 141
    array-length v1, v2

    if-ge v9, v1, :cond_4

    .line 143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x2

    if-le v1, v10, :cond_4

    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 145
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 146
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-direct {p0, v1}, Lorg/apache/ftpserver/ftplet/DefaultFtpReply;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 148
    const-string v1, "  "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v9

    goto :goto_0

    .line 156
    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
