.class public interface abstract Lcom/hjq/gson/factory/ParseExceptionCallback;
.super Ljava/lang/Object;
.source "ParseExceptionCallback.java"


# virtual methods
.method public abstract onParseListException(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;Lcom/google/gson/stream/JsonToken;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/reflect/TypeToken<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/google/gson/stream/JsonToken;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onParseMapException(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/stream/JsonToken;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/reflect/TypeToken<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/stream/JsonToken;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onParseObjectException(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;Lcom/google/gson/stream/JsonToken;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/reflect/TypeToken<",
            "*>;",
            "Ljava/lang/String;",
            "Lcom/google/gson/stream/JsonToken;",
            ")V"
        }
    .end annotation
.end method
