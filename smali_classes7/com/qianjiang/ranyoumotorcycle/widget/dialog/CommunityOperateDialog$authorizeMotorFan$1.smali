.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1;
.super Ljava/lang/Object;
.source "CommunityOperateDialog.kt"

# interfaces
.implements Lcom/mdd/motoropensdk/AuthorizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->authorizeMotorFan()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1",
        "Lcom/mdd/motoropensdk/AuthorizeCallback;",
        "onSuccess",
        "",
        "token",
        "",
        "state",
        "onFailure",
        "errorCode",
        "",
        "errorMessage",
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
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;


# direct methods
.method public static synthetic $r8$lambda$icVfVD0r01jel5u72tnGqpxzBEE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1;->onSuccess$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSuccess$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 191
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u5230\u6469\u6258\u8303\u5931\u8d25\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 197
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->dismiss()V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u83b7\u53d6\u5230\u6469\u6258\u8303Token="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 190
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->saveMotorFanCode(Ljava/lang/String;)V

    .line 191
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;

    invoke-static {p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$getMCommunityId$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog$authorizeMotorFan$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;->access$shareMotorFan(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/CommunityOperateDialog;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
