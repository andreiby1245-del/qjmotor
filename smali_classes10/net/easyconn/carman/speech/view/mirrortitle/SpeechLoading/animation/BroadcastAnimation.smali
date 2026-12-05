.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;
.super Ljava/lang/Object;
.source "BroadcastAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation$Direction;
    }
.end annotation


# static fields
.field public static final INCREASE:I = 0x1

.field public static final REDUCE:I = -0x1


# instance fields
.field private a:F

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->a:F

    .line 3
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->b:F

    .line 4
    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->c:F

    return-void
.end method


# virtual methods
.method public getMaxRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->b:F

    return v0
.end method

.method public getMinRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->c:F

    return v0
.end method

.method public getScaleFix()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/BroadcastAnimation;->a:F

    return v0
.end method
