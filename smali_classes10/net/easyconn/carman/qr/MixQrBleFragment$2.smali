.class Lnet/easyconn/carman/qr/MixQrBleFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/qr/MixQrBleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/qr/MixQrBleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/qr/MixQrBleFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/MixQrBleFragment$2;->a:Lnet/easyconn/carman/qr/MixQrBleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/qr/MixQrBleFragment$2;->a:Lnet/easyconn/carman/qr/MixQrBleFragment;

    invoke-static {v0}, Lnet/easyconn/carman/qr/MixQrBleFragment;->b(Lnet/easyconn/carman/qr/MixQrBleFragment;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;->STATE_SHOW:Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/utils/AnimationUtils;->showAndHiddenAnimation(Landroid/view/View;Lnet/easyconn/carman/utils/AnimationUtils$AnimationState;J)V

    return-void
.end method
