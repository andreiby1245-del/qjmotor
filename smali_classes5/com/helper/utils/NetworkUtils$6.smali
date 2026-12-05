.class Lcom/helper/utils/NetworkUtils$6;
.super Lcom/helper/utils/ThreadUtils$ConsumerTask;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/NetworkUtils;->getDomainAddressAsync(Ljava/lang/String;Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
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
.field final synthetic val$domain:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Consumer;Ljava/lang/String;)V
    .locals 0

    .line 579
    iput-object p2, p0, Lcom/helper/utils/NetworkUtils$6;->val$domain:Ljava/lang/String;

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

    .line 579
    invoke-virtual {p0}, Lcom/helper/utils/NetworkUtils$6;->doInBackground()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public doInBackground()Ljava/lang/String;
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/helper/utils/NetworkUtils$6;->val$domain:Ljava/lang/String;

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils;->getDomainAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
