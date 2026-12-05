.class public abstract Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;
    }
.end annotation


# static fields
.field public static final ACCELERATE_CUBIC:Landroid/view/animation/Interpolator;

.field public static final ACCELERATE_LINEAR:Landroid/view/animation/Interpolator;

.field public static final ACCELERATE_QUINT:Landroid/view/animation/Interpolator;

.field public static final DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

.field public static final DECELERATE_QUINT:Landroid/view/animation/Interpolator;

.field public static final DURATION_DEFAULT:J = 0xc8L


# instance fields
.field protected mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->ACCELERATE_QUINT:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->ACCELERATE_CUBIC:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->ACCELERATE_LINEAR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract cancel()V
.end method

.method public setAnimListener(Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->mListener:Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;

    return-void
.end method

.method public abstract start(Landroid/view/View;Ljava/lang/Runnable;)V
.end method

.method public abstract start(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end method
