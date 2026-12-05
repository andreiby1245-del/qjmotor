.class Lnet/easyconn/carman/utils/Config$1;
.super Lnet/easyconn/carman/utils/Singleton;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/Singleton<",
        "Lnet/easyconn/carman/utils/Config;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/Singleton;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/Config$1;->create()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    return-object v0
.end method

.method protected create()Lnet/easyconn/carman/utils/Config;
    .locals 2

    new-instance v0, Lnet/easyconn/carman/utils/Config;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/Config;-><init>(Lnet/easyconn/carman/utils/Config$1;)V

    return-object v0
.end method
