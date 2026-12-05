.class public final Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/ContactIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyContactObserver"
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/ContactIntentService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/ContactIntentService;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;->a:Lnet/easyconn/carman/phone/ContactIntentService;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;->a:Lnet/easyconn/carman/phone/ContactIntentService;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/ContactIntentService;->isContactChanged()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "needUpdate == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContactIntentService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver$1;

    const-string v1, "initPhoneContact in MyContactObserver"

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver$1;-><init>(Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;Ljava/lang/String;)V

    const/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method
