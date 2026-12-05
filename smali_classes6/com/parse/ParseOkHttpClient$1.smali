.class final Lcom/parse/ParseOkHttpClient$1;
.super Ljava/lang/Object;
.source "ParseOkHttpClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseOkHttpClient;->setParseRequestCancelRunnable(Lcom/parse/ParseHttpRequest;Lcom/squareup/okhttp/Call;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$okHttpCall:Lcom/squareup/okhttp/Call;


# direct methods
.method constructor <init>(Lcom/squareup/okhttp/Call;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/parse/ParseOkHttpClient$1;->val$okHttpCall:Lcom/squareup/okhttp/Call;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/parse/ParseOkHttpClient$1;->val$okHttpCall:Lcom/squareup/okhttp/Call;

    invoke-virtual {v0}, Lcom/squareup/okhttp/Call;->cancel()V

    return-void
.end method
