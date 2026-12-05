.class Lcom/gyf/immersionbar/RequestManagerRetriever$PendingFragment;
.super Ljava/lang/Object;
.source "RequestManagerRetriever.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyf/immersionbar/RequestManagerRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PendingFragment"
.end annotation


# instance fields
.field final fragmentManager:Ljava/lang/Object;

.field final tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 387
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 388
    iput-object p1, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$PendingFragment;->fragmentManager:Ljava/lang/Object;

    .line 389
    iput-object p2, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$PendingFragment;->tag:Ljava/lang/String;

    return-void
.end method
