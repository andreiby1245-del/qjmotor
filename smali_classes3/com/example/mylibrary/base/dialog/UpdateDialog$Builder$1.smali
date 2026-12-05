.class Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;
.super Ljava/lang/Object;
.source "UpdateDialog.java"

# interfaces
.implements Lcom/hjq/http/listener/OnDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->downloadApk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

.field final synthetic val$notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

.field final synthetic val$notificationId:I

.field final synthetic val$notificationManager:Landroid/app/NotificationManager;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Landroid/app/NotificationManager;ILandroidx/core/app/NotificationCompat$Builder;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    iput-object p2, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationManager:Landroid/app/NotificationManager;

    iput p3, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationId:I

    iput-object p4, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/io/File;)V
    .locals 6

    .line 242
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationManager:Landroid/app/NotificationManager;

    iget v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationId:I

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    iget-object v2, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    sget v3, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_status_successful:I

    .line 244
    invoke-virtual {v2, v3}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 246
    invoke-virtual {v1, v3, v3, v2}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    .line 248
    invoke-virtual {v3}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {v4}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$500(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/content/Intent;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v5, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 250
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 252
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    .line 253
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 242
    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 254
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$400(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_status_successful:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 256
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1, v5}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$102(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Z)Z

    .line 258
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$600(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)V

    return-void
.end method

.method public onEnd(Ljava/io/File;)V
    .locals 2

    .line 274
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$300(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 275
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$300(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 277
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$002(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Z)Z

    .line 279
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$700(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 280
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    :cond_0
    return-void
.end method

.method public onError(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 1

    .line 265
    iget-object p2, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationManager:Landroid/app/NotificationManager;

    iget v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationId:I

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 266
    iget-object p2, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p2}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$400(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/TextView;

    move-result-object p2

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_status_failed:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 268
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public onProgress(Ljava/io/File;I)V
    .locals 4

    .line 223
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$400(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    sget v1, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_status_running:I

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$300(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 226
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationManager:Landroid/app/NotificationManager;

    iget v0, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationId:I

    iget-object v1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->val$notificationBuilder:Landroidx/core/app/NotificationCompat$Builder;

    iget-object v2, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    sget v3, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_status_running:I

    .line 228
    invoke-virtual {v2, v3}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v1

    const/16 v2, 0x64

    const/4 v3, 0x0

    .line 230
    invoke-virtual {v1, v2, p2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 232
    invoke-virtual {p2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    const/4 v1, 0x1

    .line 234
    invoke-virtual {p2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p2

    .line 236
    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    .line 226
    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public onStart(Ljava/io/File;)V
    .locals 2

    .line 211
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$002(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Z)Z

    .line 213
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$102(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;Z)Z

    .line 215
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$200(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 217
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$300(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 218
    iget-object p1, p0, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder$1;->this$0:Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;

    invoke-static {p1}, Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;->access$400(Lcom/example/mylibrary/base/dialog/UpdateDialog$Builder;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_update_status_start:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
