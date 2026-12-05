.class Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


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
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->e:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    iput-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->a:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->b:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->e:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->b:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->d:Z

    .line 1
    sget-object v5, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->TAG:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v4, :cond_0

    invoke-static {v2}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getHelper(Landroid/content/Context;)Lnet/easyconn/carman/phone/db/CustomContactHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/db/CustomContactHelper;->getAll()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "true"

    goto :goto_2

    :cond_1
    const-string v5, "false"

    :goto_2
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/phone/model/CustomContact;->setChecked(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3
    :cond_4
    invoke-interface {p1, v2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
