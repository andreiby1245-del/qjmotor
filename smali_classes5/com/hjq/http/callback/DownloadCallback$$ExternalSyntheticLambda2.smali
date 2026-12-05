.class public final synthetic Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hjq/http/callback/DownloadCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/hjq/http/callback/DownloadCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda2;->f$0:Lcom/hjq/http/callback/DownloadCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hjq/http/callback/DownloadCallback$$ExternalSyntheticLambda2;->f$0:Lcom/hjq/http/callback/DownloadCallback;

    invoke-virtual {v0}, Lcom/hjq/http/callback/DownloadCallback;->lambda$onResponse$3$com-hjq-http-callback-DownloadCallback()V

    return-void
.end method
