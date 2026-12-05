.class public Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultVerticalButtonRes;
.super Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;
.source "MaterialYouStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultVerticalButtonRes"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle$DefaultVerticalButtonRes;->this$0:Lcom/kongzue/dialogxmaterialyou/style/MaterialYouStyle;

    invoke-direct {p0, p1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;-><init>(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)V

    return-void
.end method


# virtual methods
.method public overrideVerticalCancelButtonBackgroundRes(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 98
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$drawable;->button_dialogx_material_you_light:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$drawable;->button_dialogx_material_you_night:I

    return p1
.end method

.method public overrideVerticalOkButtonBackgroundRes(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 93
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$drawable;->button_dialogx_material_you_light:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$drawable;->button_dialogx_material_you_night:I

    return p1
.end method

.method public overrideVerticalOtherButtonBackgroundRes(IZ)I
    .locals 0

    if-eqz p2, :cond_0

    .line 103
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$drawable;->button_dialogx_material_you_light:I

    return p1

    :cond_0
    sget p1, Lcom/kongzue/dialogxmaterialyou/R$drawable;->button_dialogx_material_you_night:I

    return p1
.end method
