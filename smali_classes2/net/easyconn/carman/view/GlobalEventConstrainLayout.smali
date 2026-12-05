.class public Lnet/easyconn/carman/view/GlobalEventConstrainLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;->a:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setEventListener(Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/GlobalEventConstrainLayout;->a:Lnet/easyconn/carman/view/GlobalEventConstrainLayout$GlobalEventListener;

    return-void
.end method
