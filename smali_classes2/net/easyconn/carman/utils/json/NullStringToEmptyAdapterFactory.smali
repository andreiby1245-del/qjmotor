.class public Lnet/easyconn/carman/utils/json/NullStringToEmptyAdapterFactory;
.super Ljava/lang/Object;
.source "NullStringToEmptyAdapterFactory.java"

# interfaces
.implements Lcom/google/gson/TypeAdapterFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 13
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    .line 14
    const-class p2, Ljava/lang/String;

    if-ne p1, p2, :cond_0

    .line 15
    new-instance p1, Lnet/easyconn/carman/utils/json/StringNullAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/json/StringNullAdapter;-><init>()V

    return-object p1

    .line 17
    :cond_0
    const-class p2, Lorg/json/JSONObject;

    if-ne p1, p2, :cond_1

    .line 18
    new-instance p1, Lnet/easyconn/carman/utils/json/JSONObjectAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/json/JSONObjectAdapter;-><init>()V

    return-object p1

    .line 20
    :cond_1
    const-class p2, Ljava/lang/Integer;

    if-eq p1, p2, :cond_7

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_2

    goto :goto_2

    .line 23
    :cond_2
    const-class p2, Ljava/lang/Float;

    if-eq p1, p2, :cond_6

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_3

    goto :goto_1

    .line 26
    :cond_3
    const-class p2, Ljava/lang/Double;

    if-eq p1, p2, :cond_5

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return-object p1

    .line 27
    :cond_5
    :goto_0
    new-instance p1, Lnet/easyconn/carman/utils/json/DoubleTypeAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/json/DoubleTypeAdapter;-><init>()V

    return-object p1

    .line 24
    :cond_6
    :goto_1
    new-instance p1, Lnet/easyconn/carman/utils/json/FloatTypeAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/json/FloatTypeAdapter;-><init>()V

    return-object p1

    .line 21
    :cond_7
    :goto_2
    new-instance p1, Lnet/easyconn/carman/utils/json/IntTypeAdapter;

    invoke-direct {p1}, Lnet/easyconn/carman/utils/json/IntTypeAdapter;-><init>()V

    return-object p1
.end method
