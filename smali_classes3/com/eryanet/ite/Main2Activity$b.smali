.class public Lcom/eryanet/ite/Main2Activity$b;
.super Landroid/telephony/PhoneStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eryanet/ite/Main2Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/Main2Activity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/Main2Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "DTQ"

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    const-string/jumbo v3, "\u672a\u77e5"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string/jumbo p1, "\u6b63\u5728\u901a\u8bdd..."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/eryanet/ite/Main2Activity;->b(Z)Z

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1
    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    const-string v0, ""

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    sget-object p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1, v0, v0, v2}, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    new-instance p1, Lcom/eryanet/ite/ble/BlePhoneBean;

    invoke-direct {p1}, Lcom/eryanet/ite/ble/BlePhoneBean;-><init>()V

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/ble/BlePhoneBean;->setType(Ljava/lang/String;)V

    new-instance v0, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;

    invoke-direct {v0}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;-><init>()V

    invoke-virtual {v0, p2}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneNum(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 5
    iget-object p2, p2, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, v3}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneName(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 7
    iget-object p2, p2, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, p2}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneName(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/ble/BlePhoneBean;->setData(Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v2}, Lcom/eryanet/ite/Main2Activity;->b(Z)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7535\u8bdd\u54cd\u94c3... = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    invoke-static {p1, p2}, Lcom/eryanet/ite/Main2Activity;->a(Lcom/eryanet/ite/Main2Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "name = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 13
    iget-object v0, v0, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DTQtel"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    if-eqz p1, :cond_5

    .line 16
    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 17
    iget-object v0, v0, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, p2, v0}, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_5
    sget-object p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    if-eqz p1, :cond_6

    .line 20
    iget-object v0, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 21
    iget-object v0, v0, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, p2, v0, v2}, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance p1, Lcom/eryanet/ite/ble/BlePhoneBean;

    invoke-direct {p1}, Lcom/eryanet/ite/ble/BlePhoneBean;-><init>()V

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/eryanet/ite/ble/BlePhoneBean;->setType(Ljava/lang/String;)V

    new-instance v0, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;

    invoke-direct {v0}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;-><init>()V

    invoke-virtual {v0, p2}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneNum(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 23
    iget-object p2, p2, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0, v3}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneName(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p2, p0, Lcom/eryanet/ite/Main2Activity$b;->a:Lcom/eryanet/ite/Main2Activity;

    .line 25
    iget-object p2, p2, Lcom/eryanet/ite/Main2Activity;->r:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, p2}, Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;->setPhoneName(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v0}, Lcom/eryanet/ite/ble/BlePhoneBean;->setData(Lcom/eryanet/ite/ble/BlePhoneBean$DataBean;)V

    sget p2, Lh/b;->c:I

    sget v0, Lh/b;->b:I

    if-le p2, v0, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_8
    sget-boolean p1, Lcom/eryanet/ite/Main2Activity;->x:Z

    if-nez p1, :cond_b

    .line 28
    invoke-static {v0}, Lcom/eryanet/ite/Main2Activity;->b(Z)Z

    const-string/jumbo p1, "\u7535\u8bdd\u6302\u65ad..."

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    sget-object p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->E:Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;

    const/16 p2, 0x8

    if-eqz p1, :cond_9

    .line 30
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/GPSGuidePresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 31
    iput-boolean v2, p1, Ll0/n;->i:Z

    .line 32
    :cond_9
    sget-object p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->n:Lcom/eryanet/ite/navi/presentation/NaviPresentation;

    if-eqz p1, :cond_a

    .line 33
    iget-object p1, p1, Lcom/eryanet/ite/navi/presentation/NaviPresentation;->cl_phone:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    .line 34
    iput-boolean v2, p1, Ll0/n;->i:Z

    .line 35
    :cond_a
    new-instance p1, Lcom/eryanet/ite/ble/BlePhoneBean;

    invoke-direct {p1}, Lcom/eryanet/ite/ble/BlePhoneBean;-><init>()V

    const-string p2, "1"

    invoke-virtual {p1, p2}, Lcom/eryanet/ite/ble/BlePhoneBean;->setType(Ljava/lang/String;)V

    sget p2, Lh/b;->c:I

    sget v0, Lh/b;->b:I

    if-le p2, v0, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    return-void
.end method
