.class Lnet/easyconn/carman/im/ImNewPresenter$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/dialog/OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/ImNewPresenter$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/ImNewPresenter$5;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ImNewPresenter$5;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$5$1;->a:Lnet/easyconn/carman/im/ImNewPresenter$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$5$1;->a:Lnet/easyconn/carman/im/ImNewPresenter$5;

    iget-object p1, p1, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/ImNewPresenter;->a(Lnet/easyconn/carman/im/ImNewPresenter;Lnet/easyconn/carman/common/base/BaseDialog;)Lnet/easyconn/carman/common/base/BaseDialog;

    iget-object p1, p0, Lnet/easyconn/carman/im/ImNewPresenter$5$1;->a:Lnet/easyconn/carman/im/ImNewPresenter$5;

    iget-object p1, p1, Lnet/easyconn/carman/im/ImNewPresenter$5;->a:Lnet/easyconn/carman/im/ImNewPresenter;

    iget-object p1, p1, Lnet/easyconn/carman/im/IImPresenter;->mContext:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "im_location_notice"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
