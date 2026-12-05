.class public final synthetic Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/bridge/NaviBridgeImpl;

.field public final synthetic f$1:Landroid/location/Location;

.field public final synthetic f$2:Landroid/location/Location;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/bridge/NaviBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$1:Landroid/location/Location;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$2:Landroid/location/Location;

    iput-object p4, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/bridge/NaviBridgeImpl;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$1:Landroid/location/Location;

    iget-object v2, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$2:Landroid/location/Location;

    iget-object v3, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/bridge/NaviBridgeImpl$$ExternalSyntheticLambda0;->f$4:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/bridge/NaviBridgeImpl;->$r8$lambda$1j1FI4PeO_RJvbkjvzrZW4w0dwI(Lnet/easyconn/carman/bridge/NaviBridgeImpl;Landroid/location/Location;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
