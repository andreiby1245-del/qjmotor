.class public Lcom/kongzue/dialogx/style/MaterialStyle$DefaultHorizontalButtonRes;
.super Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;
.source "MaterialStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/style/MaterialStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultHorizontalButtonRes"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/style/MaterialStyle;


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/style/MaterialStyle;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/kongzue/dialogx/style/MaterialStyle$DefaultHorizontalButtonRes;->this$0:Lcom/kongzue/dialogx/style/MaterialStyle;

    invoke-direct {p0, p1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;-><init>(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)V

    return-void
.end method


# virtual methods
.method public overrideHorizontalCancelButtonBackgroundRes(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 76
    sget p1, Lcom/kongzue/dialogx/R$drawable;->button_dialogx_material_light:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogx/R$drawable;->button_dialogx_material_night:I

    return p1
.end method

.method public overrideHorizontalOkButtonBackgroundRes(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 71
    sget p1, Lcom/kongzue/dialogx/R$drawable;->button_dialogx_material_light:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogx/R$drawable;->button_dialogx_material_night:I

    return p1
.end method

.method public overrideHorizontalOtherButtonBackgroundRes(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 81
    sget p1, Lcom/kongzue/dialogx/R$drawable;->button_dialogx_material_light:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogx/R$drawable;->button_dialogx_material_night:I

    return p1
.end method
