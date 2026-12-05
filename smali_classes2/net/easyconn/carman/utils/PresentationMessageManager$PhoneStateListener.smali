.class Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PresentationMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PhoneStateListener"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/PresentationMessageManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/utils/PresentationMessageManager;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/PresentationMessageManager;Lnet/easyconn/carman/utils/PresentationMessageManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;-><init>(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    return-void
.end method

.method public onPhoneEnd()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-static {v0}, Lnet/easyconn/carman/utils/PresentationMessageManager;->b(Lnet/easyconn/carman/utils/PresentationMessageManager;)V

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/PresentationMessageManager$PhoneStateListener;->a:Lnet/easyconn/carman/utils/PresentationMessageManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PresentationMessageManager;->a(Lnet/easyconn/carman/utils/PresentationMessageManager;Ljava/lang/String;)V

    return-void
.end method
