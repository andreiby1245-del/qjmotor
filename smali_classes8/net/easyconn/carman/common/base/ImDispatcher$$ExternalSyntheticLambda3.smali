.class public final synthetic Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->$r8$lambda$lnWQjR4CdriGDyM0lqsKR7iTxQ4(Ljava/lang/Runnable;Z)V

    return-void
.end method
