.class public Lcn/magicwindow/MLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/magicwindow/MLinkAPI;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile link:Lcn/magicwindow/MLink;


# instance fields
.field private jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-static {}, Lcn/jiguang/jmlinksdk/api/JMLinkAPI;->getInstance()Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    move-result-object v0

    iput-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    return-void
.end method

.method public static getInstance()Lcn/magicwindow/MLink;
    .locals 1

    .line 32
    sget-object v0, Lcn/magicwindow/MLink;->link:Lcn/magicwindow/MLink;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcn/magicwindow/MLink;

    invoke-direct {v0}, Lcn/magicwindow/MLink;-><init>()V

    sput-object v0, Lcn/magicwindow/MLink;->link:Lcn/magicwindow/MLink;

    .line 35
    :cond_0
    sget-object v0, Lcn/magicwindow/MLink;->link:Lcn/magicwindow/MLink;

    return-object v0
.end method


# virtual methods
.method public callbackEnable()Z
    .locals 1

    .line 214
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 v0, 0x0

    return v0
.end method

.method public checkYYB()V
    .locals 2

    .line 103
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 104
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 105
    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->checkYYB(Lcn/jiguang/jmlinksdk/api/YYBCallback;)V

    :cond_0
    return-void
.end method

.method public checkYYB(I)V
    .locals 2

    .line 111
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 112
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 113
    invoke-interface {v0, p1, v1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->checkYYB(ILcn/jiguang/jmlinksdk/api/YYBCallback;)V

    :cond_0
    return-void
.end method

.method public checkYYB(ILcn/magicwindow/mlink/YYBCallback;)V
    .locals 2

    .line 141
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 142
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 143
    new-instance v1, Lcn/magicwindow/MLink$4;

    invoke-direct {v1, p0, p2}, Lcn/magicwindow/MLink$4;-><init>(Lcn/magicwindow/MLink;Lcn/magicwindow/mlink/YYBCallback;)V

    invoke-interface {v0, p1, v1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->checkYYB(ILcn/jiguang/jmlinksdk/api/YYBCallback;)V

    :cond_0
    return-void
.end method

.method public checkYYB(Landroid/content/Context;Lcn/magicwindow/mlink/YYBCallback;)V
    .locals 1

    .line 163
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 164
    iget-object p1, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz p1, :cond_0

    .line 165
    new-instance v0, Lcn/magicwindow/MLink$5;

    invoke-direct {v0, p0, p2}, Lcn/magicwindow/MLink$5;-><init>(Lcn/magicwindow/MLink;Lcn/magicwindow/mlink/YYBCallback;)V

    invoke-interface {p1, v0}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->checkYYB(Lcn/jiguang/jmlinksdk/api/YYBCallback;)V

    :cond_0
    return-void
.end method

.method public checkYYB(Lcn/magicwindow/mlink/YYBCallback;)V
    .locals 2

    .line 119
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 120
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 121
    new-instance v1, Lcn/magicwindow/MLink$3;

    invoke-direct {v1, p0, p1}, Lcn/magicwindow/MLink$3;-><init>(Lcn/magicwindow/MLink;Lcn/magicwindow/mlink/YYBCallback;)V

    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->checkYYB(Lcn/jiguang/jmlinksdk/api/YYBCallback;)V

    :cond_0
    return-void
.end method

.method public deferredRouter()V
    .locals 1

    .line 185
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 186
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 187
    invoke-interface {v0}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->deferredRouter()V

    :cond_0
    return-void
.end method

.method public getLastChannelForMLink()Ljava/lang/String;
    .locals 1

    .line 208
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 193
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 194
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 195
    invoke-interface {v0, p1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->getParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPreAppName()Ljava/lang/String;
    .locals 1

    .line 202
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public needRouter()Z
    .locals 1

    .line 94
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 95
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 96
    invoke-interface {v0}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->needRouter()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public parseCallBackUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 220
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public parseCallBackUri(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 226
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public register(Ljava/lang/String;Lcn/magicwindow/mlink/MLinkCallback;)V
    .locals 2

    .line 48
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 49
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 50
    new-instance v1, Lcn/magicwindow/MLink$1;

    invoke-direct {v1, p0, p2}, Lcn/magicwindow/MLink$1;-><init>(Lcn/magicwindow/MLink;Lcn/magicwindow/mlink/MLinkCallback;)V

    invoke-interface {v0, p1, v1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->register(Ljava/lang/String;Lcn/jiguang/jmlinksdk/api/JMLinkCallback;)V

    :cond_0
    return-void
.end method

.method public registerDefault(Lcn/magicwindow/mlink/MLinkCallback;)V
    .locals 2

    .line 63
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 64
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 65
    new-instance v1, Lcn/magicwindow/MLink$2;

    invoke-direct {v1, p0, p1}, Lcn/magicwindow/MLink$2;-><init>(Lcn/magicwindow/MLink;Lcn/magicwindow/mlink/MLinkCallback;)V

    invoke-interface {v0, v1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->registerDefault(Lcn/jiguang/jmlinksdk/api/JMLinkCallback;)V

    :cond_0
    return-void
.end method

.method public registerWithAnnotation(Landroid/content/Context;)V
    .locals 0

    .line 40
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 41
    iget-object p1, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz p1, :cond_0

    .line 42
    invoke-interface {p1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->registerWithAnnotation()V

    :cond_0
    return-void
.end method

.method public returnOriginApp(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 232
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public returnOriginApp(Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 0

    .line 237
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public router(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 78
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 79
    iget-object p1, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz p1, :cond_0

    .line 80
    invoke-interface {p1, p2}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->router(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public router(Landroid/net/Uri;)V
    .locals 1

    .line 86
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printDeprecatedWarningLog()V

    .line 87
    iget-object v0, p0, Lcn/magicwindow/MLink;->jMlinkInterface:Lcn/jiguang/jmlinksdk/api/JMLinkInterface;

    if-eqz v0, :cond_0

    .line 88
    invoke-interface {v0, p1}, Lcn/jiguang/jmlinksdk/api/JMLinkInterface;->router(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
