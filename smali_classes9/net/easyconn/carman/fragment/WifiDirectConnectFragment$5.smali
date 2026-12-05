.class Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$5;->a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment$5;->a:Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;->g(Lnet/easyconn/carman/fragment/WifiDirectConnectFragment;)V

    :cond_0
    return-void
.end method
