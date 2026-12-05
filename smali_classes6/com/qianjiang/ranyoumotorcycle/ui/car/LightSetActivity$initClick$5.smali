.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;
.super Ljava/lang/Object;
.source "LightSetActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->access$getMAtmosphereSetItem$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorSetItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->access$checkBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 113
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bbe\u7f6e\u6c1b\u56f4\u706f\u4eae\u5ea6,\u503c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 114
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->switchAtmosphereLights:Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 115
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;

    if-eqz p1, :cond_2

    .line 116
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->access$getAtmosphereMode(Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/LightSetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityLightSetBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/LightSetVM;->changeAtmosphereLight(II)V

    :cond_2
    return-void
.end method
