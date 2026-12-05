.class public final Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;
.super Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.source "UpdateDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/dialog/UpdateDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private mApkFile:Ljava/io/File;

.field private final mCloseView:Landroid/widget/TextView;

.field private final mContentView:Landroid/widget/TextView;

.field private mDownloadComplete:Z

.field private mDownloadUrl:Ljava/lang/String;

.field private mDownloading:Z

.field private mFileMd5:Ljava/lang/String;

.field private mForceUpdate:Z

.field private mListener:Lcom/example/mylibrary/base/dialog/UpdateDialog$OnListener;

.field private final mNameView:Landroid/widget/TextView;

.field private final mProgressView:Landroid/widget/ProgressBar;

.field private final mUpdateView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 68
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 70
    sget p1, Lcom/example/mylibrary/R$layout;->recorder_sdk_update_dialog:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 71
    sget p1, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_IOS:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 74
    sget v0, Lcom/example/mylibrary/R$id;->tv_update_name:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mNameView:Landroid/widget/TextView;

    .line 75
    sget v0, Lcom/example/mylibrary/R$id;->tv_update_content:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mContentView:Landroid/widget/TextView;

    .line 76
    sget v1, Lcom/example/mylibrary/R$id;->pb_update_progress:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mProgressView:Landroid/widget/ProgressBar;

    .line 77
    sget v1, Lcom/example/mylibrary/R$id;->tv_update_update:I

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mUpdateView:Landroid/widget/TextView;

    .line 78
    sget v2, Lcom/example/mylibrary/R$id;->tv_update_close:I

    invoke-virtual {p0, v2}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mCloseView:Landroid/widget/TextView;

    const/4 v3, 0x2

    .line 79
    new-array v3, v3, [Landroid/view/View;

    aput-object v1, v3, p1

    const/4 p1, 0x1

    aput-object v2, v3, p1

    invoke-virtual {p0, v3}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->setOnClickListener([Landroid/view/View;)V

    .line 82
    new-instance p1, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {p1}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method static synthetic access$002(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Z)Z
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mDownloading:Z

    return p1
.end method

.method static synthetic access$102(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Z)Z
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mDownloadComplete:Z

    return p1
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/TextView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mCloseView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/ProgressBar;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mProgressView:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/TextView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mUpdateView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/content/Intent;
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getInstallIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->installApk()V

    return-void
.end method

.method static synthetic access$700(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mForceUpdate:Z

    return p0
.end method

.method private downloadApk()V
    .locals 11
    .annotation runtime Lcom/example/mylibrary/base/base/aop/CheckNet;
    .end annotation

    .annotation runtime Lcom/example/mylibrary/base/base/aop/Permissions;
        value = {
            "android.permission.READ_EXTERNAL_STORAGE",
            "android.permission.WRITE_EXTERNAL_STORAGE",
            "android.permission.REQUEST_INSTALL_PACKAGES"
        }
    .end annotation

    const/4 v0, 0x0

    .line 166
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 168
    const-class v1, Landroid/app/NotificationManager;

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 169
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 173
    new-instance v3, Landroid/app/NotificationChannel;

    sget v4, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_notification_channel_id:I

    invoke-virtual {p0, v4}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_notification_channel_name:I

    invoke-virtual {p0, v5}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v3, v4, v5, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 174
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 175
    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v4, 0x1

    .line 176
    new-array v5, v4, [J

    const-wide/16 v6, 0x0

    aput-wide v6, v5, v0

    invoke-virtual {v3, v5}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    const/4 v5, 0x0

    .line 177
    invoke-virtual {v3, v5, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 178
    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 179
    invoke-virtual {v3}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v3

    .line 182
    new-instance v8, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    sget v8, Lcom/example/mylibrary/R$string;->recorder_Sdk_app_name:I

    .line 186
    invoke-virtual {p0, v8}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    const/16 v8, 0x8

    .line 190
    invoke-virtual {v3, v8}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    new-array v4, v4, [J

    aput-wide v6, v4, v0

    .line 192
    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 194
    invoke-virtual {v3, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    .line 196
    invoke-virtual {v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 199
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget v6, Lcom/example/mylibrary/R$string;->recorder_Sdk_app_name:I

    .line 200
    invoke-virtual {p0, v6}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_v"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mNameView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ".apk"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mApkFile:Ljava/io/File;

    .line 201
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v3

    invoke-static {v3}, Lcom/hjq/http/EasyHttp;->download(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object v3

    sget-object v4, Lcom/hjq/http/model/HttpMethod;->GET:Lcom/hjq/http/model/HttpMethod;

    .line 202
    invoke-virtual {v3, v4}, Lcom/hjq/http/request/DownloadRequest;->method(Lcom/hjq/http/model/HttpMethod;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object v3

    iget-object v4, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mApkFile:Ljava/io/File;

    .line 203
    invoke-virtual {v3, v4}, Lcom/hjq/http/request/DownloadRequest;->file(Ljava/io/File;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object v3

    iget-object v4, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mDownloadUrl:Ljava/lang/String;

    .line 204
    invoke-virtual {v3, v4}, Lcom/hjq/http/request/DownloadRequest;->url(Ljava/lang/String;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object v3

    iget-object v4, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mFileMd5:Ljava/lang/String;

    .line 205
    invoke-virtual {v3, v4}, Lcom/hjq/http/request/DownloadRequest;->md5(Ljava/lang/String;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object v3

    new-instance v4, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;

    invoke-direct {v4, p0, v1, v2, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;-><init>(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Landroid/app/NotificationManager;ILandroidx/core/app/NotificationCompat$Builder;)V

    .line 206
    invoke-virtual {v3, v4}, Lcom/hjq/http/request/DownloadRequest;->listener(Lcom/hjq/http/listener/OnDownloadListener;)Lcom/hjq/http/request/DownloadRequest;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/hjq/http/request/DownloadRequest;->start()Lcom/hjq/http/request/DownloadRequest;

    return-void
.end method

.method private getInstallIntent()Landroid/content/Intent;
    .locals 4

    .line 299
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 300
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/mylibrary/base/base/other/AppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".provider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mApkFile:Ljava/io/File;

    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x3

    .line 304
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 308
    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 309
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method private installApk()V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/Permissions;
        value = {
            "android.permission.REQUEST_INSTALL_PACKAGES"
        }
    .end annotation

    .line 292
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getInstallIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mCloseView:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 137
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->dismiss()V

    .line 138
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/UpdateDialog$OnListener;

    if-nez p1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getDialog()Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$OnListener;->onClose(Lcom/example/mylibrary/base/base/BaseDialog;)V

    return-void

    .line 142
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mUpdateView:Landroid/widget/TextView;

    if-ne p1, v0, :cond_4

    .line 144
    iget-boolean p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mDownloadComplete:Z

    if-eqz p1, :cond_3

    .line 145
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mApkFile:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 147
    invoke-direct {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->installApk()V

    return-void

    .line 150
    :cond_2
    invoke-direct {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->downloadApk()V

    return-void

    .line 152
    :cond_3
    iget-boolean p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mDownloading:Z

    if-nez p1, :cond_4

    .line 154
    invoke-direct {p0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->downloadApk()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setDownloadUrl(Ljava/lang/String;)Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mDownloadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setFileMd5(Ljava/lang/String;)Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mFileMd5:Ljava/lang/String;

    return-object p0
.end method

.method public setForceUpdate(Z)Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;
    .locals 2

    .line 111
    iput-boolean p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mForceUpdate:Z

    .line 112
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mCloseView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    xor-int/lit8 p1, p1, 0x1

    .line 113
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    return-object p0
.end method

.method public setListener(Lcom/example/mylibrary/base/dialog/UpdateDialog$OnListener;)Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mListener:Lcom/example/mylibrary/base/dialog/UpdateDialog$OnListener;

    return-object p0
.end method

.method public setUpdateLog(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mContentView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mContentView:Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-object p0
.end method

.method public setVersionName(Ljava/lang/CharSequence;)Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->mNameView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
