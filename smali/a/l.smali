.class public La/l;
.super Ljava/lang/Object;


# static fields
.field public static final e:La/l;


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La/l;

    invoke-direct {v0}, La/l;-><init>()V

    sput-object v0, La/l;->e:La/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v3, v1, v2

    const/4 v4, 0x1

    const-string v5, "android.permission.READ_PHONE_STATE"

    aput-object v5, v1, v4

    const/4 v6, 0x2

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v7, v1, v6

    const/4 v8, 0x3

    const-string v9, "android.permission.READ_CONTACTS"

    aput-object v9, v1, v8

    const/4 v10, 0x4

    const-string v11, "android.permission.READ_CALL_LOG"

    aput-object v11, v1, v10

    const/4 v12, 0x5

    const-string v13, "android.permission.ANSWER_PHONE_CALLS"

    aput-object v13, v1, v12

    const/4 v14, 0x6

    const-string v15, "android.permission.CALL_PHONE"

    aput-object v15, v1, v14

    move/from16 v16, v2

    const/4 v2, 0x7

    const-string v17, "android.permission.PROCESS_OUTGOING_CALLS"

    aput-object v17, v1, v2

    iput-object v1, v0, La/l;->a:[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    aput-object v5, v2, v16

    aput-object v7, v2, v4

    aput-object v9, v2, v6

    aput-object v11, v2, v8

    aput-object v13, v2, v10

    aput-object v15, v2, v12

    aput-object v17, v2, v14

    iput-object v2, v0, La/l;->b:[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    aput-object v3, v2, v16

    iput-object v2, v0, La/l;->c:[Ljava/lang/String;

    invoke-static {v1}, Lio/reactivex/Flowable;->fromArray([Ljava/lang/Object;)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, La/l$a;

    invoke-direct {v2, v0}, La/l$a;-><init>(La/l;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, La/l;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/l;->d:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
