.class final Lcom/example/mylibrary/base/base/BasePopupWindow$DismissListenerWrapper;
.super Ljava/lang/ref/SoftReference;
.source "BasePopupWindow.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BasePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DismissListenerWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/SoftReference<",
        "Landroid/widget/PopupWindow$OnDismissListener;",
        ">;",
        "Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;"
    }
.end annotation


# direct methods
.method private constructor <init>(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 990
    invoke-direct {p0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/widget/PopupWindow$OnDismissListener;Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V
    .locals 0

    .line 985
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$DismissListenerWrapper;-><init>(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public onDismiss(Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 0

    .line 996
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$DismissListenerWrapper;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 999
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$DismissListenerWrapper;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void
.end method
