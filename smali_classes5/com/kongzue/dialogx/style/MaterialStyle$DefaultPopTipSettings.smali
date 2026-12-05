.class public Lcom/kongzue/dialogx/style/MaterialStyle$DefaultPopTipSettings;
.super Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;
.source "MaterialStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/style/MaterialStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultPopTipSettings"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/style/MaterialStyle;


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/style/MaterialStyle;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/kongzue/dialogx/style/MaterialStyle$DefaultPopTipSettings;->this$0:Lcom/kongzue/dialogx/style/MaterialStyle;

    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;
    .locals 1

    .line 219
    sget-object v0, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;->BOTTOM:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    return-object v0
.end method

.method public enterAnimResId(Z)I
    .locals 0

    .line 224
    sget p1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    return p1
.end method

.method public exitAnimResId(Z)I
    .locals 0

    .line 229
    sget p1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    return p1
.end method

.method public layout(Z)I
    .locals 0

    if-eqz p1, :cond_0

    .line 214
    sget p1, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material_dark:I

    return p1
.end method

.method public tintIcon()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
