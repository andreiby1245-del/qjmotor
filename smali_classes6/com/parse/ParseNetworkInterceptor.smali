.class interface abstract Lcom/parse/ParseNetworkInterceptor;
.super Ljava/lang/Object;
.source "ParseNetworkInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/ParseNetworkInterceptor$Chain;
    }
.end annotation


# virtual methods
.method public abstract intercept(Lcom/parse/ParseNetworkInterceptor$Chain;)Lcom/parse/ParseHttpResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
