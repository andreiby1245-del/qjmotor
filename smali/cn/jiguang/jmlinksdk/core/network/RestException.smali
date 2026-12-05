.class public Lcn/jiguang/jmlinksdk/core/network/RestException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# static fields
.field public static final RETRY_CONNECTION:Ljava/lang/String; = "retry"

.field private static final serialVersionUID:J = 0x763e823900080454L


# instance fields
.field private errorCode:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected constructor <init>(Ljava/io/IOException;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    iput-object p2, p0, Lcn/jiguang/jmlinksdk/core/network/RestException;->errorCode:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/core/network/RestException;->errorCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCause()Ljava/io/IOException;
    .locals 1

    .line 37
    invoke-super {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/io/IOException;

    return-object v0
.end method

.method public bridge synthetic getCause()Ljava/lang/Throwable;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcn/jiguang/jmlinksdk/core/network/RestException;->getCause()Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/core/network/RestException;->errorCode:Ljava/lang/String;

    return-object v0
.end method
