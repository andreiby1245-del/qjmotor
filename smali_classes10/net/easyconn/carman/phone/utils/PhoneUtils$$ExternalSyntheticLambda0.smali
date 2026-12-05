.class public final synthetic Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;

.field public final synthetic f$2:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;

    iget-object v2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->$r8$lambda$16uwCqxGdVh9p6uA2tms4LBeie0(Landroid/content/Context;Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method
