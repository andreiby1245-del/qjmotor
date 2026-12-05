.class Lcn/jiguang/share/android/api/a;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:Lcn/jiguang/share/android/api/PlatformHelper;

.field private b:I

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn/jiguang/share/android/api/PlatformHelper;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/share/android/api/a;->a:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput p2, p0, Lcn/jiguang/share/android/api/a;->b:I

    iput-object p3, p0, Lcn/jiguang/share/android/api/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcn/jiguang/share/android/api/a;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/jiguang/share/android/api/a;->a:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-static {v0}, Lcn/jiguang/share/android/api/PlatformHelper;->a(Lcn/jiguang/share/android/api/PlatformHelper;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/android/api/a;->c:Ljava/lang/Object;

    check-cast v1, Lcn/jiguang/share/android/api/ShareParams;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->checkShareParams(Lcn/jiguang/share/android/api/ShareParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/jiguang/share/android/api/a;->a:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-static {v0}, Lcn/jiguang/share/android/api/PlatformHelper;->a(Lcn/jiguang/share/android/api/PlatformHelper;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/android/api/a;->c:Ljava/lang/Object;

    check-cast v1, Lcn/jiguang/share/android/api/ShareParams;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->doShare(Lcn/jiguang/share/android/api/ShareParams;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcn/jiguang/share/android/api/a;->a:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-static {v0}, Lcn/jiguang/share/android/api/PlatformHelper;->a(Lcn/jiguang/share/android/api/PlatformHelper;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcn/jiguang/share/android/api/AbsPlatform;->doGetUserInfo()V

    return-void

    :cond_3
    iget-object v0, p0, Lcn/jiguang/share/android/api/a;->a:Lcn/jiguang/share/android/api/PlatformHelper;

    invoke-static {v0}, Lcn/jiguang/share/android/api/PlatformHelper;->a(Lcn/jiguang/share/android/api/PlatformHelper;)Lcn/jiguang/share/android/api/AbsPlatform;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/share/android/api/a;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcn/jiguang/share/android/api/AbsPlatform;->doAuthorize([Ljava/lang/String;)V

    return-void
.end method
