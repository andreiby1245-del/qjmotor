.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;
.super Ljava/lang/Object;
.source "DealerWebActivity.kt"

# interfaces
.implements Lcn/jiguang/share/android/api/PlatActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->share(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JB\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072&\u0010\u0008\u001a\"\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tj\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000cH\u0016J,\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\u001a\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1",
        "Lcn/jiguang/share/android/api/PlatActionListener;",
        "onComplete",
        "",
        "p0",
        "Lcn/jiguang/share/android/api/Platform;",
        "p1",
        "",
        "p2",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "onError",
        "p3",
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
.field final synthetic $shareBean:Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->$shareBean:Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;

    .line 980
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcn/jiguang/share/android/api/Platform;I)V
    .locals 0

    .line 993
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->dismissProgress()V

    .line 994
    const-string/jumbo p1, "\u5206\u4eab\u53d6\u6d88"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public onComplete(Lcn/jiguang/share/android/api/Platform;ILjava/util/HashMap;)V
    .locals 1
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

    .line 982
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->dismissProgress()V

    const/4 p1, 0x0

    .line 983
    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo p2, "\u5206\u4eab\u6210\u529f"

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 984
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->$shareBean:Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getId()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->$shareBean:Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->$shareBean:Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcn/jiguang/share/android/api/Platform;IILjava/lang/Throwable;)V
    .locals 0

    .line 988
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity$share$1$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/DealerWebActivity;->dismissProgress()V

    .line 989
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
