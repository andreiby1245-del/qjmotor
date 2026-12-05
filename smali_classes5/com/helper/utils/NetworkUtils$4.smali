.class Lcom/helper/utils/NetworkUtils$4;
.super Lcom/helper/utils/ThreadUtils$ConsumerTask;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/NetworkUtils;->isWifiAvailableAsync(Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Consumer;)V
    .locals 0

    .line 362
    invoke-direct {p0, p1}, Lcom/helper/utils/ThreadUtils$ConsumerTask;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;)V

    return-void
.end method


# virtual methods
.method public doInBackground()Ljava/lang/Boolean;
    .locals 1

    .line 366
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->isWifiAvailable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 362
    invoke-virtual {p0}, Lcom/helper/utils/NetworkUtils$4;->doInBackground()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
