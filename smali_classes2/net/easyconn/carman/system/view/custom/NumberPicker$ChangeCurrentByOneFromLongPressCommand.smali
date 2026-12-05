.class Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;
.super Ljava/lang/Object;
.source "NumberPicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/custom/NumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangeCurrentByOneFromLongPressCommand"
.end annotation


# instance fields
.field private mIncrement:Z

.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 2206
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;Z)V
    .locals 0

    .line 2206
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->setStep(Z)V

    return-void
.end method

.method private setStep(Z)V
    .locals 0

    .line 2210
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->mIncrement:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2215
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    iget-boolean v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->mIncrement:Z

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$200(Lnet/easyconn/carman/system/view/custom/NumberPicker;Z)V

    .line 2216
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$ChangeCurrentByOneFromLongPressCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$1800(Lnet/easyconn/carman/system/view/custom/NumberPicker;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
