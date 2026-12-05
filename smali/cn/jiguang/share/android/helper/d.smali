.class public Lcn/jiguang/share/android/helper/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/android/api/PlatActionListener;


# instance fields
.field private a:Lcn/jiguang/share/android/api/PlatActionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/share/android/api/PlatActionListener;)V
    .locals 2

    iput-object p1, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setActionListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InnerPlatActionListener"

    invoke-static {v0, p1}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Lcn/jiguang/share/android/api/Platform;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCancel PlatActionListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerPlatActionListener"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-interface {v0, p1, p2}, Lcn/jiguang/share/android/api/PlatActionListener;->onCancel(Lcn/jiguang/share/android/api/Platform;I)V

    goto :goto_0

    :cond_0
    const-string p2, "onCancel callback listener is null"

    invoke-static {v1, p2}, Lcn/jiguang/share/android/utils/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of p2, p1, Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p2, :cond_1

    check-cast p1, Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Lcn/jiguang/share/android/utils/e;->d:Lcn/jiguang/share/android/utils/e;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getShareParams()Lcn/jiguang/share/android/api/ShareParams;

    move-result-object v1

    invoke-static {p2, p1, v0, v1}, Lcn/jiguang/share/android/utils/c;->a(Landroid/content/Context;Lcn/jiguang/share/android/api/AbsPlatform;Lcn/jiguang/share/android/utils/e;Lcn/jiguang/share/android/api/ShareParams;)V

    :cond_1
    return-void
.end method

.method public onComplete(Lcn/jiguang/share/android/api/Platform;ILjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/jiguang/share/android/api/Platform;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onComplete PlatActionListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerPlatActionListener"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-interface {v0, p1, p2, p3}, Lcn/jiguang/share/android/api/PlatActionListener;->onComplete(Lcn/jiguang/share/android/api/Platform;ILjava/util/HashMap;)V

    goto :goto_0

    :cond_0
    const-string p2, "onComplete callback listener is null"

    invoke-static {v1, p2}, Lcn/jiguang/share/android/utils/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of p2, p1, Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p2, :cond_1

    check-cast p1, Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object p3, Lcn/jiguang/share/android/utils/e;->b:Lcn/jiguang/share/android/utils/e;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getShareParams()Lcn/jiguang/share/android/api/ShareParams;

    move-result-object v0

    invoke-static {p2, p1, p3, v0}, Lcn/jiguang/share/android/utils/c;->a(Landroid/content/Context;Lcn/jiguang/share/android/api/AbsPlatform;Lcn/jiguang/share/android/utils/e;Lcn/jiguang/share/android/api/ShareParams;)V

    :cond_1
    return-void
.end method

.method public onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError PlatActionListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerPlatActionListener"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/share/android/helper/d;->a:Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/jiguang/share/android/api/PlatActionListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p2, "onError callback listener is null"

    invoke-static {v1, p2}, Lcn/jiguang/share/android/utils/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of p2, p1, Lcn/jiguang/share/android/api/AbsPlatform;

    if-eqz p2, :cond_1

    check-cast p1, Lcn/jiguang/share/android/api/AbsPlatform;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object p3, Lcn/jiguang/share/android/utils/e;->c:Lcn/jiguang/share/android/utils/e;

    invoke-virtual {p1}, Lcn/jiguang/share/android/api/AbsPlatform;->getShareParams()Lcn/jiguang/share/android/api/ShareParams;

    move-result-object p4

    invoke-static {p2, p1, p3, p4}, Lcn/jiguang/share/android/utils/c;->a(Landroid/content/Context;Lcn/jiguang/share/android/api/AbsPlatform;Lcn/jiguang/share/android/utils/e;Lcn/jiguang/share/android/api/ShareParams;)V

    :cond_1
    return-void
.end method
