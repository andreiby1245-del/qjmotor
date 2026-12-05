.class public Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;
.super Lcom/kongzue/dialogx/interfaces/DialogXStyle;
.source "MaterialYouStyle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultHorizontalButtonRes;,
        Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultVerticalButtonRes;,
        Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultWaitTipRes;,
        Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultBottomDialogRes;,
        Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopTipSettings;,
        Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopMenuSettings;,
        Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopNotificationSettings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;-><init>()V

    return-void
.end method

.method public static style()Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;
    .locals 1

    .line 20
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;

    invoke-direct {v0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;-><init>()V

    return-object v0
.end method


# virtual methods
.method public enterAnimResId()I
    .locals 1

    .line 30
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    return v0
.end method

.method public exitAnimResId()I
    .locals 1

    .line 35
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    return v0
.end method

.method public horizontalButtonOrder()[I
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x4

    .line 45
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public layout(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 25
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$layout;->layout_dialogx_material_you:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$layout;->layout_dialogx_material_you_dark:I

    return p1
.end method

.method public messageDialogBlurSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BlurBackgroundSetting;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;
    .locals 1

    .line 146
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultBottomDialogRes;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultBottomDialogRes;-><init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V

    return-object v0
.end method

.method public overrideHorizontalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;
    .locals 1

    .line 65
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultHorizontalButtonRes;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultHorizontalButtonRes;-><init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V

    return-object v0
.end method

.method public overrideVerticalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;
    .locals 1

    .line 87
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultVerticalButtonRes;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultVerticalButtonRes;-><init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V

    return-object v0
.end method

.method public overrideWaitTipRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$WaitTipRes;
    .locals 1

    .line 109
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultWaitTipRes;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultWaitTipRes;-><init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V

    return-object v0
.end method

.method public popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;
    .locals 1

    .line 240
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopMenuSettings;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopMenuSettings;-><init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V

    return-object v0
.end method

.method public popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;
    .locals 1

    .line 302
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopNotificationSettings;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopNotificationSettings;-><init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V

    return-object v0
.end method

.method public popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;
    .locals 1

    .line 208
    new-instance v0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopTipSettings;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultPopTipSettings;-><init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V

    return-object v0
.end method

.method public splitColorRes(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public splitWidthPx()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public verticalButtonOrder()[I
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 40
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    return-object v0
.end method
