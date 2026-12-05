.class Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getContactSelectUnits(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->a:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->accept(Ljava/util/List;)V

    return-void
.end method

.method public accept(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->a:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;->loadSelectContactsSuccess(Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->a:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;

    invoke-interface {p1}, Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;->loadSelectContactsFail()V

    return-void
.end method
