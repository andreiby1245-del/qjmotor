.class public Lnet/easyconn/carman/config/VmConfigInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->c:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->d:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->e:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->f:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->g:Z

    return-void
.end method


# virtual methods
.method public isSupportCustomFloatNaviBar()Z
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSupportCustomFloatNaviBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmConfigInfo"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isSupportCustomNaviBar()Z
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSupportCustomNaviBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmConfigInfo"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isSupportCustomStartup()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportCustomStartup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmConfigInfo"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->e:Z

    return v0
.end method

.method public isSupportSystemNaviBar()Z
    .locals 3

    iget v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isSupportSystemNaviBar: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VmConfigInfo"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isSupportUnInstallAppOnPhone()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportUnInstallAppOnPhone: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmConfigInfo"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->f:Z

    return v0
.end method

.method public isSupportVerifyADB()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportVerifyADB: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmConfigInfo"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->d:Z

    return v0
.end method

.method public isSupportVirtualLauncher()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->g:Z

    return v0
.end method

.method public isSupportVmGongGePage()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportVmGongGePage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmConfigInfo"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->c:Z

    return v0
.end method

.method public isSupportVmMainIcon()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportVmMainIcon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmConfigInfo"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/config/VmConfigInfo;->b:Z

    return v0
.end method

.method public setNaviBarType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->a:I

    return-void
.end method

.method public setSupportCustomStartup(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->e:Z

    return-void
.end method

.method public setSupportUnInstallAppOnPhone(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->f:Z

    return-void
.end method

.method public setSupportVerifyADB(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->d:Z

    return-void
.end method

.method public setSupportVirtualLauncher(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->g:Z

    return-void
.end method

.method public setSupportVmGongGePage(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->c:Z

    return-void
.end method

.method public setSupportVmMainIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/VmConfigInfo;->b:Z

    return-void
.end method
