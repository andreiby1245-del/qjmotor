.class public Lcn/jiguang/share/android/helper/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/jiguang/share/android/api/AuthListener;


# instance fields
.field private a:Lcn/jiguang/share/android/api/AuthListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/jiguang/share/android/api/AuthListener;)V
    .locals 2

    iput-object p1, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAuthListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InnerAuthListener"

    invoke-static {v0, p1}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Lcn/jiguang/share/android/api/Platform;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCancel authListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerAuthListener"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    invoke-interface {v0, p1, p2}, Lcn/jiguang/share/android/api/AuthListener;->onCancel(Lcn/jiguang/share/android/api/Platform;I)V

    return-void

    :cond_0
    const-string p1, "onCancel AuthListener is null"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(Lcn/jiguang/share/android/api/Platform;ILcn/jiguang/share/android/model/BaseResponseInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onComplete authListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerAuthListener"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    invoke-interface {v0, p1, p2, p3}, Lcn/jiguang/share/android/api/AuthListener;->onComplete(Lcn/jiguang/share/android/api/Platform;ILcn/jiguang/share/android/model/BaseResponseInfo;)V

    return-void

    :cond_0
    const-string p1, "onComplete AuthListener is null"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError authListener:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InnerAuthListener"

    invoke-static {v1, v0}, Lcn/jiguang/share/android/utils/Logger;->dd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/jiguang/share/android/helper/c;->a:Lcn/jiguang/share/android/api/AuthListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcn/jiguang/share/android/api/AuthListener;->onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p1, "onError AuthListener is null"

    invoke-static {v1, p1}, Lcn/jiguang/share/android/utils/Logger;->ww(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
