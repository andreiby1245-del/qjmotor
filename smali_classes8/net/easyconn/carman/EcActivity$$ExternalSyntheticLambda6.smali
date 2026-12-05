.class public final synthetic Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/EcActivity;

.field public final synthetic f$1:Landroid/content/Intent;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/EcActivity;Landroid/content/Intent;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/EcActivity;

    iput-object p2, p0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;->f$1:Landroid/content/Intent;

    iput-boolean p3, p0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/EcActivity;

    iget-object v1, p0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;->f$1:Landroid/content/Intent;

    iget-boolean v2, p0, Lnet/easyconn/carman/EcActivity$$ExternalSyntheticLambda6;->f$2:Z

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/EcActivity;->$r8$lambda$76gyaoewpLfD421Ig0PaKN6xW4w(Lnet/easyconn/carman/EcActivity;Landroid/content/Intent;Z)V

    return-void
.end method
