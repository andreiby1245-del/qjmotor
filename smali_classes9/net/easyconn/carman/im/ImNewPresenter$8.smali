.class Lnet/easyconn/carman/im/ImNewPresenter$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/ImNewPresenter;->location(DDLjava/lang/String;DF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IRoom;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:D

.field final synthetic d:F

.field final synthetic e:Lnet/easyconn/carman/im/ImNewPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;DF)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->a:Lnet/easyconn/carman/im/bean/IRoom;

    iput-object p3, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->b:Ljava/lang/String;

    iput-wide p4, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->c:D

    iput p6, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;)Lio/socket/client/Socket;

    move-result-object v0

    invoke-virtual {v0}, Lio/socket/client/Socket;->connected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v3}, Lnet/easyconn/carman/im/ImNewPresenter;->d(Lnet/easyconn/carman/im/ImNewPresenter;)J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-object v5, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->a:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v5}, Lnet/easyconn/carman/im/bean/IRoom;->getLocationReportFreq()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IM-Presenter"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->a:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v2}, Lnet/easyconn/carman/im/ImNewPresenter;->d(Lnet/easyconn/carman/im/ImNewPresenter;)J

    move-result-wide v2

    sub-long v2, v0, v2

    iget-object v4, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->a:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v4}, Lnet/easyconn/carman/im/bean/IRoom;->getLocationReportFreq()I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v2, v2, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket$Request;->f:Lnet/easyconn/carman/im/protocol/socket/request/Location;

    iget-object v3, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->setLocation(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v2, v2, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket$Request;->f:Lnet/easyconn/carman/im/protocol/socket/request/Location;

    iget-wide v3, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->c:D

    invoke-virtual {v2, v3, v4}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->setDirection(D)V

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v2, v2, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket$Request;->f:Lnet/easyconn/carman/im/protocol/socket/request/Location;

    iget v3, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->d:F

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->setSpeed(F)V

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object v2, v2, Lnet/easyconn/carman/im/IImPresenter;->a:Lnet/easyconn/carman/im/Factory;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    iget-object v2, v2, Lnet/easyconn/carman/im/Factory$Socket$Request;->f:Lnet/easyconn/carman/im/protocol/socket/request/Location;

    invoke-virtual {v2}, Lnet/easyconn/carman/im/protocol/socket/request/Location;->emit()V

    iget-object v2, p0, Lnet/easyconn/carman/im/ImNewPresenter$8;->e:Lnet/easyconn/carman/im/ImNewPresenter;

    invoke-static {v2, v0, v1}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;J)J

    :cond_1
    return-void
.end method
