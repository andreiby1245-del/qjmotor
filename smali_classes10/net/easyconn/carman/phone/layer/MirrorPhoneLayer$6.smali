.class Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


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
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$6;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$6;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCheckedChanged"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$6;->a:Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-static {p1, p2}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;I)V

    return-void
.end method
