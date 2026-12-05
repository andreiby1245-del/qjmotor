.class public final Lnet/easyconn/carman/common/control/CarDevice;
.super Ljava/lang/Object;
.source "CarDevice.java"


# instance fields
.field private final did:Ljava/lang/String;

.field private final mManager:Lnet/easyconn/carman/common/control/PhoneControlCarManager;

.field private final name:Ljava/lang/String;

.field private final properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/control/bean/Property;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/control/PhoneControlCarManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/control/bean/Property;",
            ">;",
            "Lnet/easyconn/carman/common/control/PhoneControlCarManager;",
            ")V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/control/CarDevice;->did:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lnet/easyconn/carman/common/control/CarDevice;->name:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lnet/easyconn/carman/common/control/CarDevice;->mManager:Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    .line 44
    iput-object p3, p0, Lnet/easyconn/carman/common/control/CarDevice;->properties:Ljava/util/List;

    return-void
.end method

.method private invokeAction(IILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 138
    new-instance v0, Lnet/easyconn/carman/common/control/bean/Action;

    invoke-direct {v0}, Lnet/easyconn/carman/common/control/bean/Action;-><init>()V

    .line 139
    iget-object v1, p0, Lnet/easyconn/carman/common/control/CarDevice;->did:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/control/bean/Action;->setDid(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/control/bean/Action;->setSiid(I)V

    .line 141
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/control/bean/Action;->setAiid(I)V

    if-eqz p3, :cond_0

    .line 142
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 143
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/control/bean/Action;->setIn(Ljava/util/List;)V

    .line 145
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/control/CarDevice;->mManager:Lnet/easyconn/carman/common/control/PhoneControlCarManager;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/control/PhoneControlCarManager;->invokeAction(Lnet/easyconn/carman/common/control/bean/Action;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lnet/easyconn/carman/common/control/CarDevice;

    if-eq v1, v0, :cond_1

    goto :goto_0

    .line 163
    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/control/CarDevice;

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/control/CarDevice;->did:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/control/CarDevice;->did:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/common/control/CarDevice;->did:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/common/control/CarDevice;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getProperty(I)Lnet/easyconn/carman/common/control/bean/Property;
    .locals 3

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/common/control/CarDevice;->properties:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/control/bean/Property;

    .line 130
    invoke-virtual {v1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/common/control/CarDevice;->did:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public invokeActionByControl(Lnet/easyconn/carman/common/control/bean/Property;I)V
    .locals 1

    .line 78
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x1001

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/common/control/CarDevice;->invokeAction(IILjava/util/List;)V

    return-void
.end method

.method public invokeActionByGetValue(Lnet/easyconn/carman/common/control/bean/Property;)V
    .locals 2

    .line 69
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result p1

    const/16 v0, 0x1000

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/common/control/CarDevice;->invokeAction(IILjava/util/List;)V

    return-void
.end method

.method public invokeActionBySetValue(Lnet/easyconn/carman/common/control/bean/Property;D)V
    .locals 0

    .line 108
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result p1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 p3, 0x1001

    invoke-direct {p0, p1, p3, p2}, Lnet/easyconn/carman/common/control/CarDevice;->invokeAction(IILjava/util/List;)V

    return-void
.end method

.method public invokeActionBySetValue(Lnet/easyconn/carman/common/control/bean/Property;I)V
    .locals 1

    .line 98
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x1001

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/common/control/CarDevice;->invokeAction(IILjava/util/List;)V

    return-void
.end method

.method public invokeActionBySetValue(Lnet/easyconn/carman/common/control/bean/Property;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/control/bean/Property;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 118
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result p1

    const/16 v0, 0x1001

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/common/control/CarDevice;->invokeAction(IILjava/util/List;)V

    return-void
.end method

.method public invokeActionBySetValue(Lnet/easyconn/carman/common/control/bean/Property;Lnet/easyconn/carman/common/control/bean/ControlAbility;)V
    .locals 1

    .line 88
    invoke-virtual {p1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result p1

    invoke-virtual {p2}, Lnet/easyconn/carman/common/control/bean/ControlAbility;->getKey()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x1001

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/common/control/CarDevice;->invokeAction(IILjava/util/List;)V

    return-void
.end method

.method onInvokeAction(ILjava/util/List;)Lnet/easyconn/carman/common/control/bean/Property;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lnet/easyconn/carman/common/control/bean/Property;"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/common/control/CarDevice;->properties:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/control/bean/Property;

    .line 151
    invoke-virtual {v1}, Lnet/easyconn/carman/common/control/bean/Property;->getSiid()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 152
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/control/bean/Property;->setData(Ljava/util/List;)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CarDevice{did=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/control/CarDevice;->did:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/control/CarDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
