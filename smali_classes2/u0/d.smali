.class public Lu0/d;
.super Lcom/helper/https/base/BaseObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/helper/https/base/BaseObserver<",
        "Lx/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lu0/e$a;


# direct methods
.method public constructor <init>(Lu0/e;Lu0/e$a;)V
    .locals 0

    iput-object p2, p0, Lu0/d;->a:Lu0/e$a;

    invoke-direct {p0}, Lcom/helper/https/base/BaseObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lu0/d;->a:Lu0/e$a;

    check-cast p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lx/b;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lu0/d;->a:Lu0/e$a;

    check-cast p1, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/eryanet/ite/mine/activity/CheckNumActivity$a;->a(ZLjava/lang/String;)V

    return-void
.end method
