.class final Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;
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
    name = "ShowPostDelayedWrapper"
.end annotation


# instance fields
.field private final mDelayMillis:J

.field private final mRunnable:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1059
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;->mRunnable:Ljava/lang/Runnable;

    .line 1060
    iput-wide p2, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;->mDelayMillis:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Runnable;JLcom/example/mylibrary/base/base/BasePopupWindow$1;)V
    .locals 0

    .line 1053
    invoke-direct {p0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;-><init>(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public onShow(Lcom/example/mylibrary/base/base/BasePopupWindow;)V
    .locals 3

    .line 1065
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;->mRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    .line 1068
    :cond_0
    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->removeOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)V

    .line 1069
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;->mRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;->mDelayMillis:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/example/mylibrary/base/base/BasePopupWindow;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
