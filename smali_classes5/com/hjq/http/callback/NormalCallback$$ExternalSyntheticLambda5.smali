.class public final synthetic Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hjq/http/callback/NormalCallback;

.field public final synthetic f$1:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lcom/hjq/http/callback/NormalCallback;Lokhttp3/Call;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda5;->f$0:Lcom/hjq/http/callback/NormalCallback;

    iput-object p2, p0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda5;->f$1:Lokhttp3/Call;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda5;->f$0:Lcom/hjq/http/callback/NormalCallback;

    iget-object v1, p0, Lcom/hjq/http/callback/NormalCallback$$ExternalSyntheticLambda5;->f$1:Lokhttp3/Call;

    invoke-virtual {v0, v1}, Lcom/hjq/http/callback/NormalCallback;->lambda$onStart$2$com-hjq-http-callback-NormalCallback(Lokhttp3/Call;)V

    return-void
.end method
