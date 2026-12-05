.class Lnet/easyconn/carman/utils/BleConnectHelper$1;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BleConnectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/BleConnectHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$1;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper$1;->a:Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->onAppResume()V

    return-void
.end method
