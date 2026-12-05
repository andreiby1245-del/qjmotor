.class public final synthetic Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle$$ExternalSyntheticLambda0;->f$0:Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->lambda$onActivityResumed$0$com-example-mylibrary-base-base-BaseDialog$DialogLifecycle()V

    return-void
.end method
