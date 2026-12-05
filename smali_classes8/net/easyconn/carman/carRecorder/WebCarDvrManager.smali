.class public Lnet/easyconn/carman/carRecorder/WebCarDvrManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/WebCarDvrManager$WebCarDvrChangeEvent;,
        Lnet/easyconn/carman/carRecorder/WebCarDvrManager$Inner;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/carRecorder/WebCarDvrManager$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/carRecorder/WebCarDvrManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/WebCarDvrManager$Inner;->a()Lnet/easyconn/carman/carRecorder/WebCarDvrManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isEnable()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "web_car_dvr_enable"

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    .line 2
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->a:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public setSupportFunctionWebCarDvr(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSupportFunctionWebCarDvr() supportFunctionWebCarDvr = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "carRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "web_car_dvr_enable"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
