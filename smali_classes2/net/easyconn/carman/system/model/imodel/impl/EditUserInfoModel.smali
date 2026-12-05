.class public Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;
.super Ljava/lang/Object;
.source "EditUserInfoModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/imodel/IImageClipModel;


# static fields
.field public static final TAG:Ljava/lang/String; = "EditUserInfoModel"


# instance fields
.field private activity:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->activity:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;)Landroid/content/Context;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->activity:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
            ">;"
        }
    .end annotation

    .line 54
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 56
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 109
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 110
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
