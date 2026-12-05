.class public Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;
.super Lorg/apache/ftpserver/impl/LocalizedFtpReply;
.source "LocalizedFileActionFtpReply.java"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/FileActionFtpReply;


# instance fields
.field private final file:Lorg/apache/ftpserver/ftplet/FtpFile;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Lorg/apache/ftpserver/impl/LocalizedFtpReply;-><init>(ILjava/lang/String;)V

    .line 53
    iput-object p3, p0, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;->file:Lorg/apache/ftpserver/ftplet/FtpFile;

    return-void
.end method

.method public static translate(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;
    .locals 0

    .line 83
    invoke-static/range {p0 .. p5}, Lorg/apache/ftpserver/impl/FtpReplyTranslator;->translateMessage(Lorg/apache/ftpserver/impl/FtpIoSession;Lorg/apache/ftpserver/ftplet/FtpRequest;Lorg/apache/ftpserver/impl/FtpServerContext;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    new-instance p1, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;

    invoke-direct {p1, p3, p0, p6}, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;-><init>(ILjava/lang/String;Lorg/apache/ftpserver/ftplet/FtpFile;)V

    return-object p1
.end method


# virtual methods
.method public getFile()Lorg/apache/ftpserver/ftplet/FtpFile;
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/apache/ftpserver/impl/LocalizedFileActionFtpReply;->file:Lorg/apache/ftpserver/ftplet/FtpFile;

    return-object v0
.end method
