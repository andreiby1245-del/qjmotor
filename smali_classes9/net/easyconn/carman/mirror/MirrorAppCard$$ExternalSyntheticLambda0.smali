.class public final synthetic Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/base/BaseActivity;

.field public final synthetic f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->$r8$lambda$TUSa2p1j1wQegYue9eUZpg7lHOY(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method
