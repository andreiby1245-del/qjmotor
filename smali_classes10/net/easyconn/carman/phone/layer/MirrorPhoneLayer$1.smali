.class Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;


# direct methods
.method public static synthetic $r8$lambda$OY7YSlfocLJOedS03WvqpWK3yAM(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPhoneEnd()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPhoneEnd"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;)V

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
