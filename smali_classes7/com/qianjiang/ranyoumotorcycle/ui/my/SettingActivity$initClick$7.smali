.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$7;
.super Ljava/lang/Object;
.source "SettingActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$7",
        "Lcom/qianjiang/ranyoumotorcycle/widget/ComOptionView$OnComOptionClickListener;",
        "onComOptionClick",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComOptionClick()V
    .locals 2

    .line 84
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->cleanScreenConnectWay()V

    const/4 v0, 0x0

    .line 85
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6e05\u9664\u5bfc\u822a\u6295\u5c4f\u914d\u5bf9\u5173\u7cfb\u6210\u529f"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
