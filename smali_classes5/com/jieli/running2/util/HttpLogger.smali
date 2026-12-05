.class public Lcom/jieli/running2/util/HttpLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/logging/HttpLoggingInterceptor$Logger;


# static fields
.field public static bsdzdo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setLog(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/jieli/running2/util/HttpLogger;->bsdzdo:Z

    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/jieli/running2/util/HttpLogger;->bsdzdo:Z

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "okHttp"

    invoke-static {v0, p1}, Lcom/jieli/running2/util/Dbug;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
