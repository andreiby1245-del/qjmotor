.class Lnet/easyconn/carman/utils/AppBackgroundManager$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/AppBackgroundManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/AppBackgroundManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/AppBackgroundManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/AppBackgroundManager$1;->a:Lnet/easyconn/carman/utils/AppBackgroundManager;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStart(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStart(Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/AppBackgroundManager$1;->a:Lnet/easyconn/carman/utils/AppBackgroundManager;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/AppBackgroundManager;->a(Lnet/easyconn/carman/utils/AppBackgroundManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivityStop(Landroid/app/Activity;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;->onActivityStop(Landroid/app/Activity;I)V

    if-nez p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/AppBackgroundManager;->getInstance()Lnet/easyconn/carman/utils/AppBackgroundManager;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppBackgroundManager;->a(Lnet/easyconn/carman/utils/AppBackgroundManager;)V

    :cond_0
    return-void
.end method
