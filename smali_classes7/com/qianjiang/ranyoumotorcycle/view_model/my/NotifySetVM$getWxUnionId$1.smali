.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;
.super Ljava/lang/Object;
.source "NotifySetVM.kt"

# interfaces
.implements Lcn/jiguang/share/android/api/AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getWxUnionId()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J,\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1",
        "Lcn/jiguang/share/android/api/AuthListener;",
        "onComplete",
        "",
        "platform",
        "Lcn/jiguang/share/android/api/Platform;",
        "action",
        "",
        "data",
        "Lcn/jiguang/share/android/model/BaseResponseInfo;",
        "onError",
        "errorCode",
        "error",
        "",
        "onCancel",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcn/jiguang/share/android/api/Platform;I)V
    .locals 1

    const-string v0, "platform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 51
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "\u53d6\u6d88\u6388\u6743"

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onComplete(Lcn/jiguang/share/android/api/Platform;ILcn/jiguang/share/android/model/BaseResponseInfo;)V
    .locals 1

    const-string v0, "platform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    .line 27
    instance-of p1, p3, Lcn/jiguang/share/android/model/AccessTokenInfo;

    if-eqz p1, :cond_0

    .line 30
    check-cast p3, Lcn/jiguang/share/android/model/AccessTokenInfo;

    invoke-virtual {p3}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getOriginData()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/qianjiang/ranyoumotorcycle/wxapi/WxAccessBean;

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/wxapi/WxAccessBean;

    .line 31
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WxAccessBean;->getUnionid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void
.end method

.method public onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V
    .locals 0

    .line 42
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 44
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "\u6388\u6743\u5931\u8d25"

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
