.class public Lcom/helper/widgets/brvah/util/TouchEventUtil;
.super Ljava/lang/Object;
.source "TouchEventUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTouchAction(I)Ljava/lang/String;
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknow:id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    return-object v0

    .line 23
    :cond_0
    const-string p0, "ACTION_OUTSIDE"

    return-object p0

    .line 20
    :cond_1
    const-string p0, "ACTION_CANCEL"

    return-object p0

    .line 14
    :cond_2
    const-string p0, "ACTION_MOVE"

    return-object p0

    .line 17
    :cond_3
    const-string p0, "ACTION_UP"

    return-object p0

    .line 11
    :cond_4
    const-string p0, "ACTION_DOWN"

    return-object p0
.end method
