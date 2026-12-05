.class public final synthetic Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

.field public final synthetic f$1:Lcom/boshi/camera/bean/setting/SettingItem;

.field public final synthetic f$2:Lcom/boshi/camera/hisi/setting/SettingOption;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;Lcom/boshi/camera/hisi/setting/SettingOption;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;->f$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    iput-object p2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;->f$1:Lcom/boshi/camera/bean/setting/SettingItem;

    iput-object p3, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;->f$2:Lcom/boshi/camera/hisi/setting/SettingOption;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;->f$0:Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;->f$1:Lcom/boshi/camera/bean/setting/SettingItem;

    iget-object v2, p0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$$ExternalSyntheticLambda5;->f$2:Lcom/boshi/camera/hisi/setting/SettingOption;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->$r8$lambda$lAErOtm1ZIOH6Fz0YG2-x1Lf1D0(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;Lcom/boshi/camera/hisi/setting/SettingOption;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
