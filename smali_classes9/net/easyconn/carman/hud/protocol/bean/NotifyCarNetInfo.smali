.class public Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;
.super Ljava/lang/Object;
.source "NotifyCarNetInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;
    }
.end annotation


# instance fields
.field private cnt:I

.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCnt()I
    .locals 1

    .line 34
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->cnt:I

    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->data:Ljava/util/List;

    return-object v0
.end method

.method public setCnt(I)V
    .locals 0

    .line 38
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->cnt:I

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo$Data;",
            ">;)V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->data:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotifyCarNetInfo{cnt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->cnt:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/NotifyCarNetInfo;->data:Ljava/util/List;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
