.class public final synthetic Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/pay/view/ConnectProView;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:I

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/pay/view/ConnectProView;ILandroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    iput p2, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iput p4, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$3:I

    iput-object p5, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/system/pay/view/ConnectProView;

    iget v1, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$2:Landroid/content/Context;

    iget v3, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$3:I

    iget-object v4, p0, Lnet/easyconn/carman/system/pay/view/ConnectProView$$ExternalSyntheticLambda1;->f$4:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/system/pay/view/ConnectProView;->lambda$showDialog$1$net-easyconn-carman-system-pay-view-ConnectProView(ILandroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
