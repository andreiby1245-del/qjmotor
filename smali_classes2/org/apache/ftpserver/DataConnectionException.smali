.class public Lorg/apache/ftpserver/DataConnectionException;
.super Lorg/apache/ftpserver/ftplet/FtpException;
.source "DataConnectionException.java"


# static fields
.field private static final serialVersionUID:J = -0x126f5e1077a92c5bL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
