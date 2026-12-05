.class public Lorg/apache/ftpserver/ConnectionConfigFactory;
.super Ljava/lang/Object;
.source "ConnectionConfigFactory.java"


# instance fields
.field private anonymousLoginEnabled:Z

.field private loginFailureDelay:I

.field private maxAnonymousLogins:I

.field private maxLoginFailures:I

.field private maxLogins:I

.field private maxThreads:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 32
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    .line 36
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    const/4 v0, 0x3

    .line 38
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    const/16 v0, 0x1f4

    .line 40
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    return-void
.end method


# virtual methods
.method public createConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;
    .locals 7

    .line 49
    new-instance v0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;

    iget-boolean v1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    iget v2, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    iget v3, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    iget v4, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    iget v5, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    iget v6, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    invoke-direct/range {v0 .. v6}, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;-><init>(ZIIIII)V

    return-object v0
.end method

.method public getLoginFailureDelay()I
    .locals 1

    .line 61
    iget v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    return v0
.end method

.method public getMaxAnonymousLogins()I
    .locals 1

    .line 69
    iget v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    return v0
.end method

.method public getMaxLoginFailures()I
    .locals 1

    .line 77
    iget v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    return v0
.end method

.method public getMaxLogins()I
    .locals 1

    .line 85
    iget v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    return v0
.end method

.method public getMaxThreads()I
    .locals 1

    .line 113
    iget v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    return v0
.end method

.method public isAnonymousLoginEnabled()Z
    .locals 1

    .line 93
    iget-boolean v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    return v0
.end method

.method public setAnonymousLoginEnabled(Z)V
    .locals 0

    .line 133
    iput-boolean p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    return-void
.end method

.method public setLoginFailureDelay(I)V
    .locals 0

    .line 159
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    return-void
.end method

.method public setMaxAnonymousLogins(I)V
    .locals 0

    .line 141
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    return-void
.end method

.method public setMaxLoginFailures(I)V
    .locals 0

    .line 149
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    return-void
.end method

.method public setMaxLogins(I)V
    .locals 0

    .line 102
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    return-void
.end method

.method public setMaxThreads(I)V
    .locals 0

    .line 125
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    return-void
.end method
