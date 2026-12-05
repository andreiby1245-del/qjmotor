.class public Lcom/example/mylibrary/base/base/http/model/HttpData;
.super Ljava/lang/Object;
.source "HttpData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private info:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInfo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->result:I

    return v0
.end method

.method public isRequestSucceed()Z
    .locals 1

    .line 37
    iget v0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->result:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isTokenFailure()Z
    .locals 2

    .line 44
    iget v0, p0, Lcom/example/mylibrary/base/base/http/model/HttpData;->result:I

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
