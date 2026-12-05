.class public final synthetic Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0, p1, p2}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->lambda$submitList$0$com-example-mylibrary-base-adapter-TimeGroupAdapter(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
