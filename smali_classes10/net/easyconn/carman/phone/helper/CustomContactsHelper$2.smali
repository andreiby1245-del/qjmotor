.class Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Function;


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
        "Lio/reactivex/rxjava3/functions/Function<",
        "Ljava/lang/Throwable;",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;->apply(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
