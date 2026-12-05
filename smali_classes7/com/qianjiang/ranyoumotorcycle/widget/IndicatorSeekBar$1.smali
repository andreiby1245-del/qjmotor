.class Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;
.super Ljava/lang/Object;
.source "IndicatorSeekBar.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->-$$Nest$fgetmIndicatorSeekBarChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;)Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->-$$Nest$fgetmIndicatorSeekBarChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;)Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->-$$Nest$fgetmIndicatorSeekBarChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;)Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;->-$$Nest$fgetmIndicatorSeekBarChangeListener(Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar;)Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/IndicatorSeekBar$OnIndicatorSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    return-void
.end method
