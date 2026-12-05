.class Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/view/PhoneDialView$OnCallLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCallLogUnit()Lnet/easyconn/carman/phone/model/CallLogUnit;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorPhoneNewLayer;)Lnet/easyconn/carman/phone/view/PhoneCallLogView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->getCallLogUnit()Lnet/easyconn/carman/phone/model/CallLogUnit;

    move-result-object v0

    return-object v0
.end method
