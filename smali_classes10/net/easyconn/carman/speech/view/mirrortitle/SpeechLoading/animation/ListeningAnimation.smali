.class public Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;
.super Ljava/lang/Object;
.source "ListeningAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation$Direction;
    }
.end annotation


# static fields
.field public static final SCALE_HEIGHT_INCREASE:I = 0x0

.field public static final SCALE_HEIGHT_REDUCE:I = 0x5

.field public static final SCALE_HEIGHT_SHAKE_DOWN:I = 0x1

.field public static final SCALE_HEIGHT_SHAKE_DOWN_2:I = 0x3

.field public static final SCALE_HEIGHT_SHAKE_UP:I = 0x2

.field public static final SCALE_HEIGHT_SHAKE_UP_2:I = 0x4


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:F

.field private e:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->a:I

    .line 9
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->b:F

    .line 10
    iput p2, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->c:F

    .line 11
    iput p3, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->d:F

    .line 12
    iput p4, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->e:F

    return-void
.end method


# virtual methods
.method public getDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->a:I

    return v0
.end method

.method public getScaleFix()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->b:F

    return v0
.end method

.method public getScaleHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->c:F

    return v0
.end method

.method public getShakeFix()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->d:F

    return v0
.end method

.method public getShakeHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->e:F

    return v0
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->a:I

    return-void
.end method

.method public setScaleFix(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->b:F

    return-void
.end method

.method public setScaleHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->c:F

    return-void
.end method

.method public setShakeFix(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->d:F

    return-void
.end method

.method public setShakeHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/speech/view/mirrortitle/SpeechLoading/animation/ListeningAnimation;->e:F

    return-void
.end method
