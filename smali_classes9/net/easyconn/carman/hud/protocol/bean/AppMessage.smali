.class public Lnet/easyconn/carman/hud/protocol/bean/AppMessage;
.super Ljava/lang/Object;
.source "AppMessage.java"


# static fields
.field public static final CODE_QQ:I = 0x40

.field public static final CODE_SMS:I = 0x80

.field public static final CODE_WECHAT:I = 0x20

.field public static final CODE_WHATSAPP:I = 0x10


# instance fields
.field private final QQ_PACKAGE_NAME:Ljava/lang/String;

.field private final SYSTEM_MSG_PACKAGE_NAME:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final WX_PACKAGE_NAME:Ljava/lang/String;

.field private appName:Ljava/lang/String;

.field private code:B

.field private message:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const-string v0, "com.tencent.mm"

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->WX_PACKAGE_NAME:Ljava/lang/String;

    .line 18
    const-string v0, "com.tencent.mobileqq"

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->QQ_PACKAGE_NAME:Ljava/lang/String;

    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.android.mms"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "com.android.mms.service"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->SYSTEM_MSG_PACKAGE_NAME:Ljava/util/List;

    return-void
.end method

.method private isQQ(Ljava/lang/String;)Z
    .locals 1

    .line 98
    const-string v0, "com.tencent.mobileqq"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method private isSystemMSG(Ljava/lang/String;)Z
    .locals 1

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->SYSTEM_MSG_PACKAGE_NAME:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private isWX(Ljava/lang/String;)Z
    .locals 1

    .line 102
    const-string v0, "com.tencent.mm"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()B
    .locals 1

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->isSystemMSG(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x80

    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->isQQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x40

    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->isWX(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    int-to-byte v0, v0

    return v0
.end method

.method public getCodeNew()I
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->isSystemMSG(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 46
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->isQQ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    return v0

    .line 48
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->isWX(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->appName:Ljava/lang/String;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppMessage{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', message=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', packageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessage;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
