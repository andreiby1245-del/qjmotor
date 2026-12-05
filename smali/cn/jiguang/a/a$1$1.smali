.class Lcn/jiguang/a/a$1$1;
.super Lcn/jiguang/au/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/jiguang/a/a$1;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lcn/jiguang/a/a$1;


# direct methods
.method constructor <init>(Lcn/jiguang/a/a$1;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/a/a$1$1;->b:Lcn/jiguang/a/a$1;

    iput-object p3, p0, Lcn/jiguang/a/a$1$1;->a:Landroid/os/IBinder;

    invoke-direct {p0, p2}, Lcn/jiguang/au/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "JCoreGobal"

    :try_start_0
    const-string v1, "Remote Service bind success."

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/a/a$1$1;->a:Landroid/os/IBinder;

    invoke-static {v1}, Lcn/jiguang/android/IDataShare$Stub;->asInterface(Landroid/os/IBinder;)Lcn/jiguang/android/IDataShare;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lcn/jiguang/av/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/v/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcn/jpush/android/service/DataShare;->init(Lcn/jiguang/android/IDataShare;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/a/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onServiceConnected run e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
