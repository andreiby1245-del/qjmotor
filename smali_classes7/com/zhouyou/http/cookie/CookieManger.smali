.class public Lcom/zhouyou/http/cookie/CookieManger;
.super Ljava/lang/Object;
.source "CookieManger.java"

# interfaces
.implements Lokhttp3/CookieJar;


# static fields
.field private static cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

.field private static mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object p1, Lcom/zhouyou/http/cookie/CookieManger;->mContext:Landroid/content/Context;

    .line 42
    sget-object p1, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    if-nez p1, :cond_0

    .line 43
    new-instance p1, Lcom/zhouyou/http/cookie/PersistentCookieStore;

    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/zhouyou/http/cookie/PersistentCookieStore;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    :cond_0
    return-void
.end method


# virtual methods
.method public addCookies(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    .line 48
    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->addCookies(Ljava/util/List;)V

    return-void
.end method

.method public getCookieStore()Lcom/zhouyou/http/cookie/PersistentCookieStore;
    .locals 1

    .line 58
    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    return-object v0
.end method

.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 73
    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->get(Lokhttp3/HttpUrl;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 74
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public remove(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V
    .locals 1

    .line 78
    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {v0, p1, p2}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->remove(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)Z

    return-void
.end method

.method public removeAll()V
    .locals 1

    .line 82
    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {v0}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->removeAll()Z

    return-void
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/Cookie;

    .line 65
    sget-object v1, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {v1, p1, v0}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->add(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 53
    sget-object v0, Lcom/zhouyou/http/cookie/CookieManger;->cookieStore:Lcom/zhouyou/http/cookie/PersistentCookieStore;

    invoke-virtual {v0, p1, p2}, Lcom/zhouyou/http/cookie/PersistentCookieStore;->add(Lokhttp3/HttpUrl;Lokhttp3/Cookie;)V

    :cond_0
    return-void
.end method
