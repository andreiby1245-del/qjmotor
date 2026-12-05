.class Lcom/parse/ParseRESTConfigCommand;
.super Lcom/parse/ParseRESTCommand;
.source "ParseRESTConfigCommand.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/parse/ParseRequest$Method;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/parse/ParseRequest$Method;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/parse/ParseRESTCommand;-><init>(Ljava/lang/String;Lcom/parse/ParseRequest$Method;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static fetchConfigCommand(Ljava/lang/String;)Lcom/parse/ParseRESTConfigCommand;
    .locals 4

    .line 14
    new-instance v0, Lcom/parse/ParseRESTConfigCommand;

    sget-object v1, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    const/4 v2, 0x0

    const-string v3, "config"

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/parse/ParseRESTConfigCommand;-><init>(Ljava/lang/String;Lcom/parse/ParseRequest$Method;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public static updateConfigCommand(Ljava/util/Map;Ljava/lang/String;)Lcom/parse/ParseRESTConfigCommand;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lcom/parse/ParseRESTConfigCommand;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    const-string v1, "params"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance p0, Lcom/parse/ParseRESTConfigCommand;

    const-string v1, "config"

    sget-object v2, Lcom/parse/ParseRequest$Method;->PUT:Lcom/parse/ParseRequest$Method;

    invoke-direct {p0, v1, v2, v0, p1}, Lcom/parse/ParseRESTConfigCommand;-><init>(Ljava/lang/String;Lcom/parse/ParseRequest$Method;Ljava/util/Map;Ljava/lang/String;)V

    return-object p0
.end method
