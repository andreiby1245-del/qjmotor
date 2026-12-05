.class public Lnet/easyconn/carman/phone/helper/CallLogObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCallLogListener;


# static fields
.field private static final d:Ljava/lang/String; = "CallLogObserver"


# instance fields
.field private a:J

.field private b:Landroid/content/Context;

.field private c:Lnet/easyconn/carman/phone/listener/CallLogChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public loadCallLogFail()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->d:Ljava/lang/String;

    const-string v1, "loadCallLogFail"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loadCallLogSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->d:Ljava/lang/String;

    const-string v1, "loadCallLogSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->c:Lnet/easyconn/carman/phone/listener/CallLogChangeListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/listener/CallLogChangeListener;->callLogChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->d:Ljava/lang/String;

    const-string v1, "loadFirstCallLog"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->c:Lnet/easyconn/carman/phone/listener/CallLogChangeListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/listener/CallLogChangeListener;->callLogFirstChanged(Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    :cond_0
    return-void
.end method

.method public onChange(Z)V
    .locals 4

    sget-object p1, Lnet/easyconn/carman/phone/helper/CallLogObserver;->d:Ljava/lang/String;

    const-string v0, "onChange"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->a:J

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->resetData()V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setHomeLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/phone/listener/CallLogChangeListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogObserver;->c:Lnet/easyconn/carman/phone/listener/CallLogChangeListener;

    return-void
.end method
