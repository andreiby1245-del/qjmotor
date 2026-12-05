.class Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;->b:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(ZLjava/lang/String;)V
    .locals 1

    new-instance p1, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5$1;-><init>(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;)V

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;->a:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;->b:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;->a(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;)V

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;->b:Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter$5;->a:Z

    invoke-static {p2, p1, v0}, Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;->a(Lnet/easyconn/carman/mirror/presenter/PhoneStandardPresenter;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Z)V

    :cond_2
    :goto_0
    return-void
.end method
