.class public interface abstract Lcom/zhouyou/http/cache/converter/IDiskConverter;
.super Ljava/lang/Object;
.source "IDiskConverter.java"


# virtual methods
.method public abstract load(Ljava/io/InputStream;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract writer(Ljava/io/OutputStream;Ljava/lang/Object;)Z
.end method
