.class public Lcom/parse/ParseHttpResponse$Builder;
.super Lcom/parse/ParseHttpResponse$Init;
.source "ParseHttpResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseHttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/parse/ParseHttpResponse$Init<",
        "Lcom/parse/ParseHttpResponse$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/parse/ParseHttpResponse$Init;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/parse/ParseHttpResponse;
    .locals 1

    .line 63
    new-instance v0, Lcom/parse/ParseHttpResponse;

    invoke-direct {v0, p0}, Lcom/parse/ParseHttpResponse;-><init>(Lcom/parse/ParseHttpResponse$Init;)V

    return-object v0
.end method

.method self()Lcom/parse/ParseHttpResponse$Builder;
    .locals 0

    return-object p0
.end method

.method bridge synthetic self()Lcom/parse/ParseHttpResponse$Init;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/parse/ParseHttpResponse$Builder;->self()Lcom/parse/ParseHttpResponse$Builder;

    move-result-object v0

    return-object v0
.end method
