.class Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/utils/PhoneUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyPhoneStateListener"
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/phone/utils/PhoneUtils$1;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;-><init>()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;->a:Z

    return p0
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;->a:Z

    return-void
.end method

.method public onPhoneEnd()V
    .locals 0

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$MyPhoneStateListener;->a:Z

    return-void
.end method
