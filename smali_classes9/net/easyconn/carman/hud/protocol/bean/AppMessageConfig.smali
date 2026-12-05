.class public Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;
.super Ljava/lang/Object;
.source "AppMessageConfig.java"


# instance fields
.field private final supportQQ:Z

.field private final supportSms:Z

.field private final supportWechat:Z

.field private final supportWhatsApp:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-boolean p1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportSms:Z

    .line 21
    iput-boolean p2, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportQQ:Z

    .line 22
    iput-boolean p3, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWechat:Z

    .line 23
    iput-boolean p4, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWhatsApp:Z

    return-void
.end method


# virtual methods
.method public supportQQ()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportQQ:Z

    return v0
.end method

.method public supportSms()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportSms:Z

    return v0
.end method

.method public supportWechat()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWechat:Z

    return v0
.end method

.method public supportWhatsApp()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWhatsApp:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppInfoConfig{supportSms="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportSms:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportQQ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportQQ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportWechat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWechat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportWhatsApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/hud/protocol/bean/AppMessageConfig;->supportWhatsApp:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
