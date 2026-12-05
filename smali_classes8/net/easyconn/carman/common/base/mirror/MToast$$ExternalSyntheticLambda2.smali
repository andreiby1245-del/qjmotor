.class public final synthetic Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iput p3, p0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    iget v2, p0, Lnet/easyconn/carman/common/base/mirror/MToast$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->$r8$lambda$P8CQsim0xGyDBpVI9fBde38JRyM(Ljava/lang/String;Landroid/content/Context;I)V

    return-void
.end method
