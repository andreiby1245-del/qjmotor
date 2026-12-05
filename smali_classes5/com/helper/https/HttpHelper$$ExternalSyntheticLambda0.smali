.class public final synthetic Lcom/helper/https/HttpHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/ObservableTransformer;


# instance fields
.field public final synthetic f$0:Lcom/helper/https/HttpHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/helper/https/HttpHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/helper/https/HttpHelper$$ExternalSyntheticLambda0;->f$0:Lcom/helper/https/HttpHelper;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/helper/https/HttpHelper$$ExternalSyntheticLambda0;->f$0:Lcom/helper/https/HttpHelper;

    invoke-virtual {v0, p1}, Lcom/helper/https/HttpHelper;->lambda$applySchedulers$0$com-helper-https-HttpHelper(Lio/reactivex/Observable;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
