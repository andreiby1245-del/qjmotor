.class public final Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10;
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
        "com/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10",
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


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;


# direct methods
.method public static synthetic $r8$lambda$Pzx51wEZssOMZ2BQMd2qpcPDogw(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10;->onComOptionClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onComOptionClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 113
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;->access$getMViewModel$p(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/SettingVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/SettingVM;->exitLogin()V

    .line 115
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onComOptionClick()V
    .locals 9

    .line 111
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;

    move-object v2, v1

    move-object v1, v2

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity$initClick$10$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/my/SettingActivity;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "\u662f\u5426\u786e\u8ba4\u9000\u51fa\u5f53\u524d\u8d26\u53f7"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
