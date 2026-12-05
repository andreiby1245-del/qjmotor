.class public final synthetic Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/gyf/immersionbar/ImmersionDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/gyf/immersionbar/ImmersionDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/gyf/immersionbar/ImmersionDelegate;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/gyf/immersionbar/ImmersionDelegate;

    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionDelegate;->dispatchBarProperties()V

    return-void
.end method
