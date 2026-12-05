.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;
.super Ljava/lang/Object;
.source "LoadingAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation$Direction;
    }
.end annotation


# static fields
.field public static final MOVE_DOWN:I = 0x1

.field public static final MOVE_UP:I = 0x0

.field public static final MOVE_WAITING:I = 0x2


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
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->a:F

    .line 3
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->b:F

    .line 4
    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->c:F

    return-void
.end method


# virtual methods
.method public getMaxMovement()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->a:F

    return v0
.end method

.method public getMoveDown()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->c:F

    return v0
.end method

.method public getMoveUp()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->b:F

    return v0
.end method

.method public setMaxMovement(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->a:F

    return-void
.end method

.method public setMoveDown(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->c:F

    return-void
.end method

.method public setMoveUp(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/LoadingAnimation;->b:F

    return-void
.end method
