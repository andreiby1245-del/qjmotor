.class public Lcom/kongzue/dialogx/dialogs/TipDialog;
.super Lcom/kongzue/dialogx/dialogs/WaitDialog;
.source "TipDialog.java"


# static fields
.field public static final NO_AUTO_DISMISS:I = -0x1


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;-><init>()V

    return-void
.end method

.method public static show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 30
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 32
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->WARNING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p0, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 33
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(Z)V

    .line 34
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 64
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 66
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 67
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(Z)V

    .line 68
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;J)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 99
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 101
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 102
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTipShowDuration(J)V

    .line 103
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(Z)V

    .line 104
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/app/Activity;I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 38
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 40
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 41
    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->WARNING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 42
    invoke-static {v0, p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(ZLandroid/app/Activity;)V

    return-object v1
.end method

.method public static show(Landroid/app/Activity;ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 72
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 74
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 75
    invoke-virtual {v1, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    if-eqz v0, :cond_1

    .line 76
    invoke-static {v0, p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(ZLandroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;J)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 108
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 110
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 111
    invoke-virtual {v1, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(ILcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 112
    invoke-virtual {v1, p3, p4}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTipShowDuration(J)V

    if-eqz v0, :cond_1

    .line 113
    invoke-static {v0, p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(ZLandroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 55
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 58
    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->WARNING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p1, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    if-eqz v0, :cond_1

    .line 59
    invoke-static {v0, p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(ZLandroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 90
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 92
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 93
    invoke-virtual {v1, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    if-eqz v0, :cond_1

    .line 94
    invoke-static {v0, p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(ZLandroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;J)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 127
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 129
    :cond_0
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->getInstanceNotNull(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    .line 130
    invoke-virtual {v1, p1, p2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 131
    invoke-virtual {v1, p3, p4}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTipShowDuration(J)V

    if-eqz v0, :cond_1

    .line 132
    invoke-static {v0, p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(ZLandroid/app/Activity;)V

    :cond_1
    return-object v1
.end method

.method public static show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 47
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 49
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    sget-object v2, Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;->WARNING:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {v1, p0, v2}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 50
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(Z)V

    .line 51
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 3

    .line 81
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance()Z

    move-result v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "noInstance:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->log(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 83
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 84
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 85
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(Z)V

    .line 86
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;J)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 2

    .line 118
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->noInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->instanceBuild()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    .line 120
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTip(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    .line 121
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->setTipShowDuration(J)V

    .line 122
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->showWithInstance(Z)V

    .line 123
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    return-object p0
.end method

.method protected static showWithInstance(Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 143
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void

    .line 145
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    .line 146
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    return-void
.end method

.method protected static showWithInstance(ZLandroid/app/Activity;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 152
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void

    .line 154
    :cond_0
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->refreshUI()V

    .line 155
    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p0

    invoke-static {}, Lcom/kongzue/dialogx/dialogs/TipDialog;->me()Lcom/kongzue/dialogx/dialogs/WaitDialog;

    move-result-object p1

    iget-object p1, p1, Lcom/kongzue/dialogx/dialogs/WaitDialog;->readyTipType:Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;

    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->showTip(Lcom/kongzue/dialogx/dialogs/WaitDialog$TYPE;)V

    return-void
.end method


# virtual methods
.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;"
        }
    .end annotation

    .line 198
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 213
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->backgroundRadius:F

    return v0
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 189
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->bkgInterceptTouch:Z

    return v0
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 193
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public bridge synthetic setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public bridge synthetic setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/TipDialog;"
        }
    .end annotation

    .line 217
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public bridge synthetic setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 166
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->maxHeight:I

    .line 167
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 160
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->maxWidth:I

    .line 161
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMinHeight(I)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 172
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->minHeight:I

    .line 173
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMinHeight(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setMinHeight(I)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMinWidth(I)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 178
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->minWidth:I

    .line 179
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMinWidth(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setMinWidth(I)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/TipDialog;"
        }
    .end annotation

    .line 222
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    .line 223
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/WaitDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/TipDialog;"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public bridge synthetic setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 207
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->backgroundRadius:F

    .line 208
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setRadius(F)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setRadius(F)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 228
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->screenPaddings:[I

    .line 229
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/TipDialog;
    .locals 0

    .line 234
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/TipDialog;->screenPaddings:[I

    .line 235
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/TipDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setRootPadding(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setRootPadding(I)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/WaitDialog;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kongzue/dialogx/dialogs/TipDialog;->setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/TipDialog;

    move-result-object p1

    return-object p1
.end method
