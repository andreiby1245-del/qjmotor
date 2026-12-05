.class public Lnet/easyconn/carman/http/ApiService;
.super Ljava/lang/Object;
.source "ApiService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 9
    sget-object v0, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {v0}, Lnet/easyconn/carman/http/EcHttpSDK;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/http/ApiService;->create(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 13
    invoke-static {p0}, Lnet/easyconn/carman/http/RetrofitManager;->get(Ljava/lang/String;)Lretrofit2/Retrofit;

    move-result-object p0

    invoke-virtual {p0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
