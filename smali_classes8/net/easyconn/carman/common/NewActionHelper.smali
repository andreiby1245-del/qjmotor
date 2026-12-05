.class public Lnet/easyconn/carman/common/NewActionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;,
        Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;
    }
.end annotation


# static fields
.field private static b:Lnet/easyconn/carman/common/NewActionHelper;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/NewActionHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/NewActionHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/NewActionHelper;->b:Lnet/easyconn/carman/common/NewActionHelper;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/common/NewActionHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/common/NewActionHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/NewActionHelper;->b:Lnet/easyconn/carman/common/NewActionHelper;

    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/NewActionHelper;->b:Lnet/easyconn/carman/common/NewActionHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public addSettingShowRedPoint(Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dismissHomeOtaRedPoint()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "OTA_NEW_VERSION"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public init(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public isHomeShowRedPoint()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "OTA_NEW_VERSION"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public removeSettingShowRedPoint(Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public showHomeOtaRedPoint()V
    .locals 0

    return-void
.end method
