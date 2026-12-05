.class public final Lcom/hjq/http/request/PatchRequest;
.super Lcom/hjq/http/request/BodyRequest;
.source "PatchRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/request/BodyRequest<",
        "Lcom/hjq/http/request/PatchRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/hjq/http/request/BodyRequest;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method protected getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/hjq/http/model/HttpMethod;->PATCH:Lcom/hjq/http/model/HttpMethod;

    invoke-virtual {v0}, Lcom/hjq/http/model/HttpMethod;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
