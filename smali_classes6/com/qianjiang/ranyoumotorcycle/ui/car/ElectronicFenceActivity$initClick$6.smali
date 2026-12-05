.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;
.super Ljava/lang/Object;
.source "ElectronicFenceActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->initClick()V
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
        "com/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 164
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    add-int/lit8 p2, p2, 0x5

    mul-int/lit8 p2, p2, 0x64

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$setMRadius$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;I)V

    .line 165
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityElectricFenceBinding;->acElectricFenceRadius:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$getMRadius$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "1000"

    invoke-static {p2, p3}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "km"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$getMRadius$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$setZoom(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;I)V

    .line 167
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$getCenterPoint$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 168
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity$initClick$6;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$getCenterPoint$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;)Lcom/amap/api/maps/model/LatLng;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p3, ""

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;->access$drawCircle(Lcom/qianjiang/ranyoumotorcycle/ui/car/ElectronicFenceActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
