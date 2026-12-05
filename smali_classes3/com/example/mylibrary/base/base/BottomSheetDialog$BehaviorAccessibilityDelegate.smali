.class Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "BottomSheetDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BehaviorAccessibilityDelegate"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;


# direct methods
.method private constructor <init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;->this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;Lcom/example/mylibrary/base/base/BottomSheetDialog$1;)V
    .locals 0

    .line 205
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;-><init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    .line 209
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 210
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;->this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->access$200(Lcom/example/mylibrary/base/base/BottomSheetDialog;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x100000

    .line 211
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/4 p1, 0x1

    .line 212
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setDismissable(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 214
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setDismissable(Z)V

    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;->this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->access$200(Lcom/example/mylibrary/base/base/BottomSheetDialog;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;->this$0:Lcom/example/mylibrary/base/base/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->cancel()V

    const/4 p1, 0x1

    return p1

    .line 224
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
