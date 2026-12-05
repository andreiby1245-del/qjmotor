.class final Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;
.super Ljava/lang/Object;
.source "BasePopupWindow.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BasePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShowPostWrapper"
.end annotation


# instance fields
.field private final mRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1036
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1037
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Runnable;Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V
    .locals 0

    .line 1032
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onShow(Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 1

    .line 1042
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;->mRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 1045
    :cond_0
    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->removeOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)V

    .line 1046
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
