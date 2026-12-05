.class public final Lcom/hjq/http/exception/ResultException;
.super Lcom/hjq/http/exception/HttpException;
.source "ResultException.java"


# instance fields
.field private final mData:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/hjq/http/exception/HttpException;-><init>(Ljava/lang/String;)V

    .line 15
    iput-object p2, p0, Lcom/hjq/http/exception/ResultException;->mData:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/hjq/http/exception/HttpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    iput-object p3, p0, Lcom/hjq/http/exception/ResultException;->mData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/hjq/http/exception/ResultException;->mData:Ljava/lang/Object;

    return-object v0
.end method
