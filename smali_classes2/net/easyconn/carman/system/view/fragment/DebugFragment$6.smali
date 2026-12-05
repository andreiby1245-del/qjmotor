.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$6;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V
    .locals 0

    .line 388
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$6;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 391
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_fps_high:I

    if-ne p2, p1, :cond_0

    .line 392
    sget-object p1, Lnet/easyconn/carman/utils/EcFps;->HIGH:Lnet/easyconn/carman/utils/EcFps;

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->setEcFps(Lnet/easyconn/carman/utils/EcFps;)V

    return-void

    .line 393
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_fps_middle:I

    if-ne p2, p1, :cond_1

    .line 394
    sget-object p1, Lnet/easyconn/carman/utils/EcFps;->MIDDLE:Lnet/easyconn/carman/utils/EcFps;

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->setEcFps(Lnet/easyconn/carman/utils/EcFps;)V

    return-void

    .line 395
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$id;->rb_fps_low:I

    if-ne p2, p1, :cond_2

    .line 396
    sget-object p1, Lnet/easyconn/carman/utils/EcFps;->LOW:Lnet/easyconn/carman/utils/EcFps;

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->setEcFps(Lnet/easyconn/carman/utils/EcFps;)V

    :cond_2
    return-void
.end method
