.class Lcom/helper/utils/NetworkUtils$5;
.super Lcom/helper/utils/ThreadUtils$ConsumerTask;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/NetworkUtils;->getIPAddressAsync(ZLcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/helper/utils/ThreadUtils$ConsumerTask<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$useIPv4:Z


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Consumer;Z)V
    .locals 0

    .line 489
    iput-boolean p2, p0, Lcom/helper/utils/NetworkUtils$5;->val$useIPv4:Z

    invoke-direct {p0, p1}, Lcom/helper/utils/ThreadUtils$ConsumerTask;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 489
    invoke-virtual {p0}, Lcom/helper/utils/NetworkUtils$5;->doInBackground()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public doInBackground()Ljava/lang/String;
    .locals 1

    .line 493
    iget-boolean v0, p0, Lcom/helper/utils/NetworkUtils$5;->val$useIPv4:Z

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils;->getIPAddress(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
