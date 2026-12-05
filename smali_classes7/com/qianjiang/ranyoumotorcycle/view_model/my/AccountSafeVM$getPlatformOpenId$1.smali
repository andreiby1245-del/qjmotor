.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;
.super Ljava/lang/Object;
.source "AccountSafeVM.kt"

# interfaces
.implements Lcn/jiguang/share/android/api/AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->getPlatformOpenId(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
        "com/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1",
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $platformId:Ljava/lang/String;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->$platformId:Ljava/lang/String;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->$callBack:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcn/jiguang/share/android/api/Platform;I)V
    .locals 1

    const-string v0, "platform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->disMissProgress()V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 117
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

    if-ne p2, p1, :cond_3

    .line 88
    instance-of p1, p3, Lcn/jiguang/share/android/model/AccessTokenInfo;

    if-eqz p1, :cond_2

    .line 91
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->$platformId:Ljava/lang/String;

    const-string p2, "Wechat"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "getOpenid(...)"

    if-eqz p1, :cond_0

    .line 92
    check-cast p3, Lcn/jiguang/share/android/model/AccessTokenInfo;

    invoke-virtual {p3}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getOriginData()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qianjiang/ranyoumotorcycle/wxapi/WxAccessBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/wxapi/WxAccessBean;

    .line 93
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->$callBack:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/wxapi/WxAccessBean;->getUnionid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getOpenid()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->$platformId:Ljava/lang/String;

    const-string v0, "QQ"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 95
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->$callBack:Lkotlin/jvm/functions/Function2;

    check-cast p3, Lcn/jiguang/share/android/model/AccessTokenInfo;

    invoke-virtual {p3}, Lcn/jiguang/share/android/model/AccessTokenInfo;->getOpenid()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, ""

    invoke-interface {p1, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->disMissProgress()V

    return-void

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->disMissProgress()V

    return-void
.end method

.method public onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V
    .locals 0

    .line 108
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM$getPlatformOpenId$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AccountSafeVM;->disMissProgress()V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    .line 110
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "\u6388\u6743\u5931\u8d25"

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
