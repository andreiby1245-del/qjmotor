.class Lnet/easyconn/carman/common/ftp/OtaManager$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorDownloadCompleteDialog(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/ftp/OtaManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->a:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->a:Lnet/easyconn/carman/common/ftp/OtaManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->b(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    return-void
.end method
