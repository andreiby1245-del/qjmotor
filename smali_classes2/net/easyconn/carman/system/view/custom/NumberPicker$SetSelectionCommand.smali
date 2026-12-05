.class Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;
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
    name = "SetSelectionCommand"
.end annotation


# instance fields
.field private mSelectionEnd:I

.field private mSelectionStart:I

.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 0

    .line 2192
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$702(Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;I)I
    .locals 0

    .line 2192
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->mSelectionStart:I

    return p1
.end method

.method static synthetic access$802(Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;I)I
    .locals 0

    .line 2192
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->mSelectionEnd:I

    return p1
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2199
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/custom/NumberPicker;->access$100(Lnet/easyconn/carman/system/view/custom/NumberPicker;)Landroid/widget/EditText;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->mSelectionStart:I

    iget v2, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SetSelectionCommand;->mSelectionEnd:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method
