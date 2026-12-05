.class public interface abstract Lcom/example/mylibrary/base/base/action/AnimAction;
.super Ljava/lang/Object;
.source "AnimAction.java"


# static fields
.field public static final ANIM_BOTTOM:I

.field public static final ANIM_DEFAULT:I = -0x1

.field public static final ANIM_EMPTY:I = 0x0

.field public static final ANIM_IOS:I

.field public static final ANIM_LEFT:I

.field public static final ANIM_RIGHT:I

.field public static final ANIM_SCALE:I

.field public static final ANIM_TOAST:I = 0x1030004

.field public static final ANIM_TOP:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    sget v0, Lcom/example/mylibrary/R$style;->ScaleAnimStyle:I

    sput v0, Lcom/example/mylibrary/base/base/action/AnimAction;->ANIM_SCALE:I

    .line 24
    sget v0, Lcom/example/mylibrary/R$style;->IOSAnimStyle:I

    sput v0, Lcom/example/mylibrary/base/base/action/AnimAction;->ANIM_IOS:I

    .line 30
    sget v0, Lcom/example/mylibrary/R$style;->TopAnimStyle:I

    sput v0, Lcom/example/mylibrary/base/base/action/AnimAction;->ANIM_TOP:I

    .line 33
    sget v0, Lcom/example/mylibrary/R$style;->BottomAnimStyle:I

    sput v0, Lcom/example/mylibrary/base/base/action/AnimAction;->ANIM_BOTTOM:I

    .line 36
    sget v0, Lcom/example/mylibrary/R$style;->LeftAnimStyle:I

    sput v0, Lcom/example/mylibrary/base/base/action/AnimAction;->ANIM_LEFT:I

    .line 39
    sget v0, Lcom/example/mylibrary/R$style;->RightAnimStyle:I

    sput v0, Lcom/example/mylibrary/base/base/action/AnimAction;->ANIM_RIGHT:I

    return-void
.end method
