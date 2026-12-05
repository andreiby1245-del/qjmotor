.class public final synthetic Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcn/jzvd/JZMediaSystem;


# direct methods
.method public synthetic constructor <init>(Lcn/jzvd/JZMediaSystem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda12;->f$0:Lcn/jzvd/JZMediaSystem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda12;->f$0:Lcn/jzvd/JZMediaSystem;

    invoke-virtual {v0}, Lcn/jzvd/JZMediaSystem;->lambda$onSeekComplete$9$cn-jzvd-JZMediaSystem()V

    return-void
.end method
