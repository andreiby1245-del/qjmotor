.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugFragment.java"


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

    .line 363
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$5;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 366
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->btn_speed_adjust_add:I

    if-ne p1, v0, :cond_0

    .line 367
    sget p1, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    add-int/lit8 p1, p1, 0xa

    sput p1, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    goto :goto_0

    .line 369
    :cond_0
    sget p1, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    add-int/lit8 p1, p1, -0xa

    sput p1, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    .line 371
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$5;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    sget v0, Lnet/easyconn/carman/common/Constant;->EMULATOR_NAVIGATION_SPEED:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/DebugFragment;I)V

    return-void
.end method
