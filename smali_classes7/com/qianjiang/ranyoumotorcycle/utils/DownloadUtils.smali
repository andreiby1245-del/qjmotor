.class public final Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;
.super Ljava/lang/Object;
.source "DownloadUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0002\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "downloadManager",
        "Landroid/app/DownloadManager;",
        "downloadId",
        "",
        "filePath",
        "",
        "mFileName",
        "isDownloading",
        "",
        "downloadAPK",
        "url",
        "fileName",
        "receiver",
        "Landroid/content/BroadcastReceiver;",
        "checkStatus",
        "",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private downloadId:J

.field private downloadManager:Landroid/app/DownloadManager;

.field private filePath:Ljava/lang/String;

.field private isDownloading:Z

.field private mFileName:Ljava/lang/String;

.field private final receiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->context:Landroid/content/Context;

    .line 100
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$receiver$1;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$receiver$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;)V

    check-cast p1, Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->receiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static final synthetic access$checkStatus(Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->checkStatus(Landroid/content/Context;)V

    return-void
.end method

.method private final checkStatus(Landroid/content/Context;)V
    .locals 5

    .line 108
    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 110
    iget-wide v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->downloadId:J

    const/4 v3, 0x1

    new-array v3, v3, [J

    const/4 v4, 0x0

    aput-wide v1, v3, v4

    invoke-virtual {v0, v3}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 111
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->downloadManager:Landroid/app/DownloadManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0

    .line 112
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 113
    const-string v1, "status"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    const-string v1, "\u4e0b\u8f7d\u5931\u8d25"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 135
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 136
    iput-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->isDownloading:Z

    return-void

    .line 126
    :cond_1
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->filePath:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->mFileName:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "mFileName"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;->installAPK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 129
    iput-boolean v4, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->isDownloading:Z

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final downloadAPK(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->isDownloading:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 66
    :cond_0
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->mFileName:Ljava/lang/String;

    .line 68
    new-instance v0, Landroid/app/DownloadManager$Request;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 70
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    .line 72
    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 73
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils$Companion;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 74
    const-string p1, "\u65b0\u7248\u672c\u4e0b\u8f7d\u4e2d..."

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 76
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->context:Landroid/content/Context;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 80
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->filePath:Ljava/lang/String;

    .line 83
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->downloadManager:Landroid/app/DownloadManager;

    if-nez p1, :cond_2

    .line 84
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->context:Landroid/content/Context;

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.DownloadManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/DownloadManager;

    .line 83
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->downloadManager:Landroid/app/DownloadManager;

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->downloadManager:Landroid/app/DownloadManager;

    if-eqz p1, :cond_3

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->downloadId:J

    :cond_3
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->isDownloading:Z

    .line 92
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->context:Landroid/content/Context;

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/DownloadUtils;->receiver:Landroid/content/BroadcastReceiver;

    .line 94
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 92
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return p1
.end method
