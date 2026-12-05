.class public final synthetic Lcom/boshi/gkdnavi/utils/FileUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/FileUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/boshi/gkdnavi/utils/FileUtils$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/FileUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/FileUtils$$ExternalSyntheticLambda0;->f$1:Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;

    invoke-static {v0, v1, p1, p2}, Lcom/boshi/gkdnavi/utils/FileUtils;->bsdzdo(Landroid/content/Context;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
