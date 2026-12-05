.class Lnet/easyconn/carman/system/EcDebugActivity$2;
.super Ljava/lang/Object;
.source "EcDebugActivity.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/debug/DebugP2PItem$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/EcDebugActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/EcDebugActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/EcDebugActivity;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lnet/easyconn/carman/system/EcDebugActivity$2;->this$0:Lnet/easyconn/carman/system/EcDebugActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableChangeGroupOwnerIntent(Z)V
    .locals 1

    .line 240
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setChangeGroupOwnerIntentEnabled(Z)V

    return-void
.end method

.method public updateOwnerIntent(I)V
    .locals 1

    .line 245
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setOwnerIntent(I)V

    return-void
.end method
