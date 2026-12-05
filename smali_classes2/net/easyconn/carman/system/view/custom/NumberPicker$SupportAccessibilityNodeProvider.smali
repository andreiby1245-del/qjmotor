.class Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;
.super Ljava/lang/Object;
.source "NumberPicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/custom/NumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SupportAccessibilityNodeProvider"
.end annotation


# instance fields
.field mProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;

.field final synthetic this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V
    .locals 1

    .line 2259
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->this$0:Lnet/easyconn/carman/system/view/custom/NumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2261
    new-instance v0, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->mProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;Lnet/easyconn/carman/system/view/custom/NumberPicker$1;)V
    .locals 0

    .line 2255
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;-><init>(Lnet/easyconn/carman/system/view/custom/NumberPicker;)V

    return-void
.end method


# virtual methods
.method public performAction(IILandroid/os/Bundle;)Z
    .locals 1

    .line 2266
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->mProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;

    if-eqz v0, :cond_0

    .line 2267
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->performAction(IILandroid/os/Bundle;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public sendAccessibilityEventForVirtualView(II)V
    .locals 1

    .line 2274
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/NumberPicker$SupportAccessibilityNodeProvider;->mProvider:Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;

    if-eqz v0, :cond_0

    .line 2275
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/system/view/custom/NumberPicker$AccessibilityNodeProviderImpl;->sendAccessibilityEventForVirtualView(II)V

    :cond_0
    return-void
.end method
