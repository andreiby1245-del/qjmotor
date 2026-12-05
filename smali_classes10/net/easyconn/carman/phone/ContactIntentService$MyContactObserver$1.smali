.class Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver$1;->a:Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->resetConstants()V

    invoke-static {}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->getsInstance()Lnet/easyconn/carman/phone/speech/SlaverPhone;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/speech/SlaverPhone;->initPhoneContact()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver$1;->a:Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;

    .line 1
    sget v1, Lnet/easyconn/carman/phone/ContactIntentService$MyContactObserver;->b:I

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    aput-object v3, v1, v2

    goto :goto_1

    :cond_0
    const-string v3, ""

    aput-object v3, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/engine/EngineSettings;->regContactMobile([Ljava/lang/String;)V

    :cond_2
    return-void
.end method
