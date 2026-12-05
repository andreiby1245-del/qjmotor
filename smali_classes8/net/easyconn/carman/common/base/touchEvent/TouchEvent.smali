.class public Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;
.super Ljava/lang/Object;
.source "TouchEvent.java"


# static fields
.field public static final A_DOWN:I = 0x1

.field public static final A_MOVE:I = 0x2

.field public static final A_UP:I


# instance fields
.field private action:I
    .annotation runtime Lnet/easyconn/carman/common/base/touchEvent/ValidTouchAction;
    .end annotation
.end field

.field private id:I

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->id:I

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->action:I

    return-void
.end method

.method public constructor <init>(IIFF)V
    .locals 0
    .param p2    # I
        .annotation runtime Lnet/easyconn/carman/common/base/touchEvent/ValidTouchAction;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->id:I

    .line 29
    iput p2, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->action:I

    .line 30
    iput p3, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->x:F

    .line 31
    iput p4, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->y:F

    return-void
.end method

.method public static getActionName(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "A_MOVE"

    return-object p0

    :cond_1
    const-string p0, "A_DOWN"

    return-object p0

    :cond_2
    const-string p0, "A_UP"

    return-object p0
.end method


# virtual methods
.method public equalAction(I)Z
    .locals 1
    .param p1    # I
        .annotation runtime Lnet/easyconn/carman/common/base/touchEvent/ValidTouchAction;
        .end annotation
    .end param

    .line 64
    iget v0, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->action:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAction()I
    .locals 1

    .line 60
    iget v0, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->action:I

    return v0
.end method

.method public getId()I
    .locals 1

    .line 48
    iget v0, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->id:I

    return v0
.end method

.method public getX()F
    .locals 1

    .line 52
    iget v0, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    .line 56
    iget v0, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->y:F

    return v0
.end method

.method public setAction(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lnet/easyconn/carman/common/base/touchEvent/ValidTouchAction;
        .end annotation
    .end param

    .line 40
    iput p1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->action:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->id:I

    return-void
.end method

.method public setPosition(FF)V
    .locals 0

    .line 43
    iput p1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->x:F

    .line 44
    iput p2, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerEvent{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->action:I

    .line 74
    invoke-static {v1}, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->getActionName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/base/touchEvent/TouchEvent;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
