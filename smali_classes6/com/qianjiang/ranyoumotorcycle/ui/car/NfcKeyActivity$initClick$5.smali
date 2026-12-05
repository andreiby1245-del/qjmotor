.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5;
.super Ljava/lang/Object;
.source "NfcKeyActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter$NfcKeyListListener;",
        "onEditDone",
        "",
        "position",
        "",
        "content",
        "",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;


# direct methods
.method public static synthetic $r8$lambda$en5rxhya-KPOEKLzWrSNDrQQvOs(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5;->onEditDone$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;ILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onEditDone$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;ILjava/lang/String;)V
    .locals 2

    .line 134
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;

    if-eqz v0, :cond_1

    .line 135
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;->access$getMNfcKeyListAdapter$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mNfcKeyListAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/NfcKeyListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;->getKeyNumber()Ljava/lang/String;

    move-result-object p0

    .line 134
    invoke-virtual {v0, p1, v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onEditDone(ILjava/lang/String;)V
    .locals 3

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity$initClick$5$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/NfcKeyActivity;ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
