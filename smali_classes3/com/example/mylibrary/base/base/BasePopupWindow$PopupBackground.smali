.class Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;
.super Ljava/lang/Object;
.source "BasePopupWindow.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;
.implements Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BasePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PopupBackground"
.end annotation


# instance fields
.field private mAlpha:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 961
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V
    .locals 0

    .line 961
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;F)V
    .locals 0

    .line 961
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;->setAlpha(F)V

    return-void
.end method

.method private setAlpha(F)V
    .locals 0

    .line 968
    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;->mAlpha:F

    return-void
.end method


# virtual methods
.method public onDismiss(Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 978
    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->access$1000(Lcom/example/mylibrary/base/base/BasePopupWindow;F)V

    return-void
.end method

.method public onShow(Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 1

    .line 973
    iget v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;->mAlpha:F

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->access$1000(Lcom/example/mylibrary/base/base/BasePopupWindow;F)V

    return-void
.end method
