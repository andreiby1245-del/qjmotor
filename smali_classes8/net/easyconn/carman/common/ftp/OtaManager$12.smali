.class Lnet/easyconn/carman/common/ftp/OtaManager$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$12;->a:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$12;->a:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->convertOtaUpdateDataList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->b(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V

    return-void
.end method
