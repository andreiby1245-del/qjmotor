.class public final synthetic Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/ReverseControlEventInput;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    iput p2, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/base/ReverseControlEventInput;

    iget v1, p0, Lnet/easyconn/carman/common/base/ReverseControlEventInput$$ExternalSyntheticLambda1;->f$1:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ReverseControlEventInput;->lambda$injectMotionEventSplit$0$net-easyconn-carman-common-base-ReverseControlEventInput(I)V

    return-void
.end method
