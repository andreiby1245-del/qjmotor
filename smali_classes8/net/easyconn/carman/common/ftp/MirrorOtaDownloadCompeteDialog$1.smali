.class Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->a:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->a:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->a:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->a(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->a:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->a(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$1;->a:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;->b(Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;)Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaItemAdapter;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog$OnActionListener;->onEnterClick(Ljava/util/List;)V

    :cond_0
    return-void
.end method
