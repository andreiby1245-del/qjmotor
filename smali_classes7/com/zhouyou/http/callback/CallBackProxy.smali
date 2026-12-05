.class public abstract Lcom/zhouyou/http/callback/CallBackProxy;
.super Ljava/lang/Object;
.source "CallBackProxy.java"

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
.field mCallBack:Lcom/zhouyou/http/callback/CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zhouyou/http/callback/CallBack<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/callback/CallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zhouyou/http/callback/CallBack<",
            "TR;>;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    return-void
.end method


# virtual methods
.method public getCallBack()Lcom/zhouyou/http/callback/CallBack;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    return-object v0
.end method

.method public getType()Ljava/lang/reflect/Type;
    .locals 5

    .line 52
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 54
    const-class v3, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_2

    const-class v3, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    const-class v3, Lcom/zhouyou/http/cache/model/CacheResult;

    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->getParameterizedType(Ljava/lang/reflect/Type;I)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 61
    invoke-static {v0, v1}, Lcom/zhouyou/http/utils/Utils;->getClass(Ljava/lang/reflect/Type;I)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/zhouyou/http/callback/CallBackProxy;->mCallBack:Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {v0}, Lcom/zhouyou/http/callback/CallBack;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_4

    .line 65
    const-class v0, Lokhttp3/ResponseBody;

    .line 67
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/zhouyou/http/utils/Utils;->findNeedType(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 68
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_5

    .line 69
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    :cond_5
    const/4 v4, 0x1

    .line 71
    new-array v4, v4, [Ljava/lang/reflect/Type;

    aput-object v0, v4, v1

    invoke-static {v2, v3, v4}, Lcom/google/gson/internal/$Gson$Types;->newParameterizedTypeWithOwner(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v0

    return-object v0
.end method
