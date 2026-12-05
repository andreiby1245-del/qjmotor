.class Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;->a:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;->a:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->a(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->dismiss()V

    return-void
.end method
