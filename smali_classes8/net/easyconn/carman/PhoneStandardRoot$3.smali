.class Lnet/easyconn/carman/PhoneStandardRoot$3;
.super Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhoneStandardRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhoneStandardRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhoneStandardRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$3;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-direct {p0}, Lnet/easyconn/carman/PhoneStandardGridManager$PhonePageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhoneStandardRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhoneStandardRoot$3;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/PhoneStandardRoot$3;->a:Lnet/easyconn/carman/PhoneStandardRoot;

    invoke-virtual {v1}, Lnet/easyconn/carman/IPhoneRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/PhoneStandardRoot;->a(Lnet/easyconn/carman/PhoneStandardRoot;Z)V

    return-void
.end method
