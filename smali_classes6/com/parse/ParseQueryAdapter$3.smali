.class Lcom/parse/ParseQueryAdapter$3;
.super Ljava/lang/Object;
.source "ParseQueryAdapter.java"

# interfaces
.implements Lcom/parse/FindCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseQueryAdapter;->loadObjects(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/parse/FindCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseQueryAdapter;

.field final synthetic val$firstCallBack:Lbolts/Capture;

.field final synthetic val$page:I

.field final synthetic val$query:Lcom/parse/ParseQuery;

.field final synthetic val$shouldClear:Z


# direct methods
.method constructor <init>(Lcom/parse/ParseQueryAdapter;Lcom/parse/ParseQuery;ZLbolts/Capture;I)V
    .locals 0

    .line 347
    iput-object p1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    iput-object p2, p0, Lcom/parse/ParseQueryAdapter$3;->val$query:Lcom/parse/ParseQuery;

    iput-boolean p3, p0, Lcom/parse/ParseQueryAdapter$3;->val$shouldClear:Z

    iput-object p4, p0, Lcom/parse/ParseQueryAdapter$3;->val$firstCallBack:Lbolts/Capture;

    iput p5, p0, Lcom/parse/ParseQueryAdapter$3;->val$page:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 347
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/parse/ParseException;

    invoke-virtual {p0, p1, p2}, Lcom/parse/ParseQueryAdapter$3;->done(Ljava/util/List;Lcom/parse/ParseException;)V

    return-void
.end method

.method public done(Ljava/util/List;Lcom/parse/ParseException;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/parse/ParseException;",
            ")V"
        }
    .end annotation

    .line 351
    invoke-static {}, Lcom/parse/Parse;->isLocalDatastoreEnabled()Z

    move-result v0

    const/16 v1, 0x78

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/parse/ParseQueryAdapter$3;->val$query:Lcom/parse/ParseQuery;

    invoke-virtual {v0}, Lcom/parse/ParseQuery;->getCachePolicy()Lcom/parse/ParseQuery$CachePolicy;

    move-result-object v0

    sget-object v2, Lcom/parse/ParseQuery$CachePolicy;->CACHE_ONLY:Lcom/parse/ParseQuery$CachePolicy;

    if-ne v0, v2, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/parse/ParseException;->getCode()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 358
    invoke-virtual {p2}, Lcom/parse/ParseException;->getCode()I

    move-result v2

    const/16 v3, 0x64

    if-eq v2, v3, :cond_1

    invoke-virtual {p2}, Lcom/parse/ParseException;->getCode()I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 360
    :cond_1
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v1, v0}, Lcom/parse/ParseQueryAdapter;->access$002(Lcom/parse/ParseQueryAdapter;Z)Z

    goto/16 :goto_1

    :cond_2
    if-eqz p1, :cond_7

    .line 362
    iget-boolean v1, p0, Lcom/parse/ParseQueryAdapter$3;->val$shouldClear:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->val$firstCallBack:Lbolts/Capture;

    invoke-virtual {v1}, Lbolts/Capture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 363
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v1}, Lcom/parse/ParseQueryAdapter;->access$100(Lcom/parse/ParseQueryAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 364
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v1}, Lcom/parse/ParseQueryAdapter;->access$100(Lcom/parse/ParseQueryAdapter;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    iget v3, p0, Lcom/parse/ParseQueryAdapter$3;->val$page:I

    invoke-static {v1, v3}, Lcom/parse/ParseQueryAdapter;->access$202(Lcom/parse/ParseQueryAdapter;I)I

    .line 366
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->val$firstCallBack:Lbolts/Capture;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbolts/Capture;->set(Ljava/lang/Object;)V

    .line 371
    :cond_3
    iget v1, p0, Lcom/parse/ParseQueryAdapter$3;->val$page:I

    iget-object v3, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v3}, Lcom/parse/ParseQueryAdapter;->access$200(Lcom/parse/ParseQueryAdapter;)I

    move-result v3

    if-lt v1, v3, :cond_5

    .line 372
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    iget v3, p0, Lcom/parse/ParseQueryAdapter$3;->val$page:I

    invoke-static {v1, v3}, Lcom/parse/ParseQueryAdapter;->access$202(Lcom/parse/ParseQueryAdapter;I)I

    .line 375
    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v4}, Lcom/parse/ParseQueryAdapter;->access$300(Lcom/parse/ParseQueryAdapter;)I

    move-result v4

    if-le v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    invoke-static {v1, v0}, Lcom/parse/ParseQueryAdapter;->access$002(Lcom/parse/ParseQueryAdapter;Z)Z

    .line 378
    :cond_5
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v0}, Lcom/parse/ParseQueryAdapter;->access$400(Lcom/parse/ParseQueryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v1}, Lcom/parse/ParseQueryAdapter;->access$300(Lcom/parse/ParseQueryAdapter;)I

    move-result v1

    if-le v0, v1, :cond_6

    .line 380
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v0}, Lcom/parse/ParseQueryAdapter;->access$300(Lcom/parse/ParseQueryAdapter;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 383
    :cond_6
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v0}, Lcom/parse/ParseQueryAdapter;->access$100(Lcom/parse/ParseQueryAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/parse/ParseQueryAdapter$3;->val$page:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 384
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 385
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 387
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v0}, Lcom/parse/ParseQueryAdapter;->access$500(Lcom/parse/ParseQueryAdapter;)V

    .line 390
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-virtual {v0}, Lcom/parse/ParseQueryAdapter;->notifyDataSetChanged()V

    .line 393
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/parse/ParseQueryAdapter$3;->this$0:Lcom/parse/ParseQueryAdapter;

    invoke-static {v0, p1, p2}, Lcom/parse/ParseQueryAdapter;->access$600(Lcom/parse/ParseQueryAdapter;Ljava/util/List;Ljava/lang/Exception;)V

    return-void
.end method
