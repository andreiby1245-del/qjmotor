.class Lnet/easyconn/carman/phone/utils/PhoneUtils$1;
.super Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/utils/PhoneUtils;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Z)V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, Lnet/easyconn/carman/phone/utils/PhoneUtils;->isCallPhoneInYilian:Z

    const-string v0, "callPhone:true"

    const-string v1, "PhoneUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->a:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->b:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->c:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$1;->d:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->unitecallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "is_not_alert_next_time"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
