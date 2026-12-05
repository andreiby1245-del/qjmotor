.class Lcom/motor/utillibrary/util/NetworkUtils$4;
.super Lcom/motor/utillibrary/util/Utils$Task;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/NetworkUtils;->isWifiAvailableAsync(Lcom/motor/utillibrary/util/Utils$Consumer;)Lcom/motor/utillibrary/util/Utils$Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motor/utillibrary/util/Utils$Task<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V
    .locals 0

    .line 384
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/util/Utils$Task;-><init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V

    return-void
.end method


# virtual methods
.method public doInBackground()Ljava/lang/Boolean;
    .locals 1

    .line 388
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->isWifiAvailable()Z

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

    .line 384
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/NetworkUtils$4;->doInBackground()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
