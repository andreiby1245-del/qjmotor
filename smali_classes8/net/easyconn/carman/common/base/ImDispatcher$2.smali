.class Lnet/easyconn/carman/common/base/ImDispatcher$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/ImDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/ImDispatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Z)Z

    sget p1, Lnet/easyconn/carman/common/base/ImDispatcher;->STYLE_CENTER:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected: mServiceBound="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    new-instance v0, Lnet/easyconn/carman/im/SafeImAction;

    invoke-static {p2}, Lnet/easyconn/carman/im/IImAction$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/im/IImAction;

    move-result-object p2

    invoke-direct {v0, p2}, Lnet/easyconn/carman/im/SafeImAction;-><init>(Lnet/easyconn/carman/im/IImAction;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/im/SafeImAction;)Lnet/easyconn/carman/im/SafeImAction;

    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->c(Lnet/easyconn/carman/common/base/ImDispatcher;)Lnet/easyconn/carman/im/SafeImAction;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->d(Lnet/easyconn/carman/common/base/ImDispatcher;)Lnet/easyconn/carman/im/IImCallback$Stub;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/SafeImAction;->registerCallback(Lnet/easyconn/carman/im/IImCallback;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;Z)Z

    sget p1, Lnet/easyconn/carman/common/base/ImDispatcher;->STYLE_CENTER:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected: mServiceBound="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$2;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->a(Lnet/easyconn/carman/common/base/ImDispatcher;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
