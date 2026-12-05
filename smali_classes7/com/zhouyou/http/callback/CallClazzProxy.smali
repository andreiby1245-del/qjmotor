.class public abstract Lcom/zhouyou/http/callback/CallClazzProxy;
.super Ljava/lang/Object;
.source "CallClazzProxy.java"

# interfaces
.implements Lcom/zhouyou/http/callback/IType;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/zhouyou/http/model/ApiResult<",
        "TR;>;R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/zhouyou/http/callback/IType<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private type:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/zhouyou/http/callback/CallClazzProxy;->type:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public getCallType()Ljava/lang/reflect/Type;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallClazzProxy;->type:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public getType()Ljava/lang/reflect/Type;
    .locals 5

    .line 50
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallClazzProxy;->type:Ljava/lang/reflect/Type;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 54
    const-class v0, Lokhttp3/ResponseBody;

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcom/zhouyou/http/utils/Utils;->findNeedType(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 57
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_2

    .line 58
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    :cond_2
    const/4 v3, 0x1

    .line 60
    new-array v3, v3, [Ljava/lang/reflect/Type;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/google/gson/internal/$Gson$Types;->newParameterizedTypeWithOwner(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v0

    return-object v0
.end method
