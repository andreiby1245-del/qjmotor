.class Lcom/helper/utils/NetworkUtils$3;
.super Lcom/helper/utils/ThreadUtils$ConsumerTask;
.source "NetworkUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/NetworkUtils;->isAvailableByDnsAsync(Ljava/lang/String;Lcom/helper/utils/ThreadUtils$Consumer;)Lcom/helper/utils/ThreadUtils$ConsumerTask;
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


# instance fields
.field final synthetic val$domain:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/helper/utils/ThreadUtils$Consumer;Ljava/lang/String;)V
    .locals 0

    .line 189
    iput-object p2, p0, Lcom/helper/utils/NetworkUtils$3;->val$domain:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/helper/utils/ThreadUtils$ConsumerTask;-><init>(Lcom/helper/utils/ThreadUtils$Consumer;)V

    return-void
.end method


# virtual methods
.method public doInBackground()Ljava/lang/Boolean;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/helper/utils/NetworkUtils$3;->val$domain:Ljava/lang/String;

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils;->isAvailableByDns(Ljava/lang/String;)Z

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

    .line 189
    invoke-virtual {p0}, Lcom/helper/utils/NetworkUtils$3;->doInBackground()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
