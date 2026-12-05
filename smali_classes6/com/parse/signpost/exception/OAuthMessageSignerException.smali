.class public Lcom/parse/signpost/exception/OAuthMessageSignerException;
.super Lcom/parse/signpost/exception/OAuthException;
.source "OAuthMessageSignerException.java"


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/parse/signpost/exception/OAuthException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/parse/signpost/exception/OAuthException;-><init>(Ljava/lang/String;)V

    return-void
.end method
