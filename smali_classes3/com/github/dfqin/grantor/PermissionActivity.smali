.class public Lcom/github/dfqin/grantor/PermissionActivity;
.super Landroid/app/Activity;
.source "PermissionActivity.java"


# static fields
.field private static final PERMISSION_REQUEST_CODE:I = 0x40


# instance fields
.field private final defaultCancel:Ljava/lang/String;

.field private final defaultContent:Ljava/lang/String;

.field private final defaultEnsure:Ljava/lang/String;

.field private final defaultTitle:Ljava/lang/String;

.field private isRequireCheck:Z

.field private key:Ljava/lang/String;

.field private permission:[Ljava/lang/String;

.field private showTip:Z

.field private tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 29
    const-string/jumbo v0, "\u5e2e\u52a9"

    iput-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->defaultTitle:Ljava/lang/String;

    .line 30
    const-string/jumbo v0, "\u5f53\u524d\u5e94\u7528\u7f3a\u5c11\u5fc5\u8981\u6743\u9650\u3002\n \n \u8bf7\u70b9\u51fb \"\u8bbe\u7f6e\"-\"\u6743\u9650\"-\u6253\u5f00\u6240\u9700\u6743\u9650\u3002"

    iput-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->defaultContent:Ljava/lang/String;

    .line 31
    const-string/jumbo v0, "\u53d6\u6d88"

    iput-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->defaultCancel:Ljava/lang/String;

    .line 32
    const-string/jumbo v0, "\u8bbe\u7f6e"

    iput-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->defaultEnsure:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/github/dfqin/grantor/PermissionActivity;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->permissionsDenied()V

    return-void
.end method

.method private permissionsDenied()V
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->key:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/dfqin/grantor/PermissionsUtil;->fetchListener(Ljava/lang/String;)Lcom/github/dfqin/grantor/PermissionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->permission:[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/github/dfqin/grantor/PermissionListener;->permissionDenied([Ljava/lang/String;)V

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->finish()V

    return-void
.end method

.method private permissionsGranted()V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->key:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/dfqin/grantor/PermissionsUtil;->fetchListener(Ljava/lang/String;)Lcom/github/dfqin/grantor/PermissionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->permission:[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/github/dfqin/grantor/PermissionListener;->permissionGranted([Ljava/lang/String;)V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->finish()V

    return-void
.end method

.method private requestPermissions([Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x40

    .line 71
    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method

.method private showMissingPermissionDialog()V
    .locals 3

    .line 101
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 103
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "\u5e2e\u52a9"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 104
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->content:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u5f53\u524d\u5e94\u7528\u7f3a\u5c11\u5fc5\u8981\u6743\u9650\u3002\n \n \u8bf7\u70b9\u51fb \"\u8bbe\u7f6e\"-\"\u6743\u9650\"-\u6253\u5f00\u6240\u9700\u6743\u9650\u3002"

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->content:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 106
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->cancel:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "\u53d6\u6d88"

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->cancel:Ljava/lang/String;

    :goto_2
    new-instance v2, Lcom/github/dfqin/grantor/PermissionActivity$1;

    invoke-direct {v2, p0}, Lcom/github/dfqin/grantor/PermissionActivity$1;-><init>(Lcom/github/dfqin/grantor/PermissionActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->ensure:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "\u8bbe\u7f6e"

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iget-object v1, v1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;->ensure:Ljava/lang/String;

    :goto_3
    new-instance v2, Lcom/github/dfqin/grantor/PermissionActivity$2;

    invoke-direct {v2, p0}, Lcom/github/dfqin/grantor/PermissionActivity$2;-><init>(Lcom/github/dfqin/grantor/PermissionActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 119
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 35
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 36
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "permission"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->isRequireCheck:Z

    .line 42
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->permission:[Ljava/lang/String;

    .line 43
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->key:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "showTip"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->showTip:Z

    .line 45
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "tip"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-nez p1, :cond_1

    .line 48
    new-instance p1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    const-string/jumbo v0, "\u53d6\u6d88"

    const-string/jumbo v1, "\u8bbe\u7f6e"

    const-string/jumbo v2, "\u5e2e\u52a9"

    const-string/jumbo v3, "\u5f53\u524d\u5e94\u7528\u7f3a\u5c11\u5fc5\u8981\u6743\u9650\u3002\n \n \u8bf7\u70b9\u51fb \"\u8bbe\u7f6e\"-\"\u6743\u9650\"-\u6253\u5f00\u6240\u9700\u6743\u9650\u3002"

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    return-void

    .line 50
    :cond_1
    check-cast p1, Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    iput-object p1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->tipInfo:Lcom/github/dfqin/grantor/PermissionsUtil$TipInfo;

    return-void

    .line 37
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->key:Ljava/lang/String;

    invoke-static {v0}, Lcom/github/dfqin/grantor/PermissionsUtil;->fetchListener(Ljava/lang/String;)Lcom/github/dfqin/grantor/PermissionListener;

    .line 141
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/16 v0, 0x40

    if-ne p1, v0, :cond_0

    .line 88
    invoke-static {p3}, Lcom/github/dfqin/grantor/PermissionsUtil;->isGranted([I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 89
    invoke-static {p0, p2}, Lcom/github/dfqin/grantor/PermissionsUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 90
    invoke-direct {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->permissionsGranted()V

    return-void

    .line 91
    :cond_0
    iget-boolean p1, p0, Lcom/github/dfqin/grantor/PermissionActivity;->showTip:Z

    if-eqz p1, :cond_1

    .line 92
    invoke-direct {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->showMissingPermissionDialog()V

    return-void

    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->permissionsDenied()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 56
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 57
    iget-boolean v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->isRequireCheck:Z

    if-eqz v0, :cond_1

    .line 58
    iget-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->permission:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/github/dfqin/grantor/PermissionsUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    invoke-direct {p0}, Lcom/github/dfqin/grantor/PermissionActivity;->permissionsGranted()V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->permission:[Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/github/dfqin/grantor/PermissionActivity;->requestPermissions([Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->isRequireCheck:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/github/dfqin/grantor/PermissionActivity;->isRequireCheck:Z

    return-void
.end method
