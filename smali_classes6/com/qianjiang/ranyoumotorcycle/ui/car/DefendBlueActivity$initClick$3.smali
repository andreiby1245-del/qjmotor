.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$3;
.super Ljava/lang/Object;
.source "DefendBlueActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$3",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 76
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity$initClick$3;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;->access$getMMotorDefendBean$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/DefendBlueActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;

    move-result-object p1

    if-eqz p1, :cond_0

    rsub-int/lit8 p2, p2, 0x7

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorDefendBean;->setSensit(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0xc8

    .line 84
    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/VibrateUtils;->vibrate(J)V

    :cond_0
    return-void
.end method
