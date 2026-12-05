.class public Lnet/easyconn/carman/utils/DialogTips;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final SHOW_OPERATE_WHEN_FLOAT_WINDOW:I = 0x4

.field public static final SHOW_OPERATE_WHEN_TO_MIRROR:I = 0x8


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Z

.field private h:I

.field private i:Z

.field private j:Z

.field k:Ljava/lang/Runnable;

.field l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->a:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->b:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->c:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->d:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->e:Z

    iput v0, p0, Lnet/easyconn/carman/utils/DialogTips;->f:I

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lnet/easyconn/carman/utils/DialogTips;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->i:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->j:Z

    return-void
.end method


# virtual methods
.method public getOpenSource()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/DialogTips;->h:I

    return v0
.end method

.method public getShowOperateOnPhone()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/utils/DialogTips;->f:I

    return v0
.end method

.method public isLand()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->g:Z

    return v0
.end method

.method public isOpenApp()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->j:Z

    return v0
.end method

.method public isShowLandScape()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->a:Z

    return v0
.end method

.method public isShowPostNotificationBar()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->d:Z

    return v0
.end method

.method public isShowReadNotification()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->e:Z

    return v0
.end method

.method public isShowSafeDrive()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->b:Z

    return v0
.end method

.method public isShowToMirror()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->c:Z

    return v0
.end method

.method public isSwitchFront()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/DialogTips;->i:Z

    return v0
.end method

.method public setCancelRunnable(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public setDenyRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/DialogTips;->l:Ljava/lang/Runnable;

    return-void
.end method

.method public setLand(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->g:Z

    return-void
.end method

.method public setOpenApp(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->j:Z

    return-void
.end method

.method public setOpenSource(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/DialogTips;->h:I

    return-void
.end method

.method public setShowLandScape(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->a:Z

    return-void
.end method

.method public setShowOperateOnPhone(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/utils/DialogTips;->f:I

    return-void
.end method

.method public setShowPostNotificationBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->d:Z

    return-void
.end method

.method public setShowReadNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->e:Z

    return-void
.end method

.method public setShowSafeDrive(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->b:Z

    return-void
.end method

.method public setShowToMirror(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->c:Z

    return-void
.end method

.method public setSureRunnable(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/DialogTips;->k:Ljava/lang/Runnable;

    return-void
.end method

.method public setSwitchFront(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/DialogTips;->i:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogTips{showLandScape="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showSafeDrive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showToMirror="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showOperateOnPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/DialogTips;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/DialogTips;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", openSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/utils/DialogTips;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
