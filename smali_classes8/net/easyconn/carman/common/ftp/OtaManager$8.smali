.class Lnet/easyconn/carman/common/ftp/OtaManager$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorTransferDialog(Landroid/content/Context;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnet/easyconn/carman/common/ftp/OtaManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$8;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$8;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$8;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V

    return-void
.end method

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

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$8;->b:Lnet/easyconn/carman/common/ftp/OtaManager;

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$8;->a:Ljava/util/List;

    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->convertOtaUpdateDataList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->a(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)V

    return-void
.end method
