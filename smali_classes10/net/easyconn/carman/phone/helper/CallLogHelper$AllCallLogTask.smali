.class Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/helper/CallLogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AllCallLogTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field final synthetic c:Lnet/easyconn/carman/phone/helper/CallLogHelper;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x7

    iput p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->b:I

    iput-object p2, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "AllCallLogTask"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->b:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->a:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lnet/easyconn/carman/phone/helper/CallLogHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->d(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->d(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->e(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->e(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->d(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/phone/listener/LoadCallLogListener;->loadCallLogSuccess(Ljava/util/List;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->c(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->d(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/phone/listener/LoadCallLogListener;->loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->b(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/phone/listener/LoadCallLogListener;->loadCallLogFail()V

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->e(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->e(Lnet/easyconn/carman/phone/helper/CallLogHelper;)Lnet/easyconn/carman/phone/listener/LoadCallLogListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/phone/listener/LoadCallLogListener;->loadCallLogFail()V

    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->c:Lnet/easyconn/carman/phone/helper/CallLogHelper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->a(Lnet/easyconn/carman/phone/helper/CallLogHelper;Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;)Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;

    return-void
.end method

.method public setDays(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/helper/CallLogHelper$AllCallLogTask;->b:I

    return-void
.end method
