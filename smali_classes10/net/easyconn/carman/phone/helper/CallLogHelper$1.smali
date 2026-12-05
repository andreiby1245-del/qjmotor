.class Lnet/easyconn/carman/phone/helper/CallLogHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/helper/CallLogHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->a:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->a:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/model/CallLogUnit;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->a:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->a:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->a:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$1;->a:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/model/CallLogUnit;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/phone/listener/LoadCallLogListener;->loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    :cond_0
    return-void
.end method
