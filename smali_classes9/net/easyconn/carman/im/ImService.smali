.class public Lnet/easyconn/carman/im/ImService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/ImService$ImCallback;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/im/IImCallback;

.field private b:Lnet/easyconn/carman/im/IImPresenter;

.field private c:Lnet/easyconn/carman/im/IImAction$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/ImService$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/ImService$1;-><init>(Lnet/easyconn/carman/im/ImService;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/ImService;->c:Lnet/easyconn/carman/im/IImAction$Stub;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/ImService;Lnet/easyconn/carman/im/IImCallback;)Lnet/easyconn/carman/im/IImCallback;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/ImService;->a:Lnet/easyconn/carman/im/IImCallback;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/ImService;->b:Lnet/easyconn/carman/im/IImPresenter;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/ImService;)Lnet/easyconn/carman/im/IImCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/ImService;->a:Lnet/easyconn/carman/im/IImCallback;

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/ImService;->c:Lnet/easyconn/carman/im/IImAction$Stub;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lnet/easyconn/carman/im/ImNewPresenter;

    new-instance v1, Lnet/easyconn/carman/im/ImService$ImCallback;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/ImService$ImCallback;-><init>(Lnet/easyconn/carman/im/ImService;)V

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/im/ImNewPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/im/ImService$ImCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/ImService;->b:Lnet/easyconn/carman/im/IImPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->create()V

    invoke-static {}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->get()Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->sync(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ImService;->b:Lnet/easyconn/carman/im/IImPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/IImPresenter;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/im/ImService;->b:Lnet/easyconn/carman/im/IImPresenter;

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
