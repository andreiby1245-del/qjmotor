.class public final synthetic Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcn/jzvd/JZMediaSystem;

.field public final synthetic f$1:F

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lcn/jzvd/JZMediaSystem;FF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;->f$0:Lcn/jzvd/JZMediaSystem;

    iput p2, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;->f$1:F

    iput p3, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;->f$2:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;->f$0:Lcn/jzvd/JZMediaSystem;

    iget v1, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;->f$1:F

    iget v2, p0, Lcn/jzvd/JZMediaSystem$$ExternalSyntheticLambda1;->f$2:F

    invoke-virtual {v0, v1, v2}, Lcn/jzvd/JZMediaSystem;->lambda$setVolume$5$cn-jzvd-JZMediaSystem(FF)V

    return-void
.end method
