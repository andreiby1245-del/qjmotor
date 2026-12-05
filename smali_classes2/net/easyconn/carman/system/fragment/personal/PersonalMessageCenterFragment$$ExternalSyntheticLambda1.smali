.class public final synthetic Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/PersonalMessageCenterFragment;->lambda$finishLoadData$0$net-easyconn-carman-system-fragment-personal-PersonalMessageCenterFragment(Ljava/util/List;)V

    return-void
.end method
