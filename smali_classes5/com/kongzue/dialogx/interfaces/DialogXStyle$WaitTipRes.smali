.class public abstract Lcom/kongzue/dialogx/interfaces/DialogXStyle$WaitTipRes;
.super Ljava/lang/Object;
.source "DialogXStyle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/interfaces/DialogXStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "WaitTipRes"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/interfaces/DialogXStyle;


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/kongzue/dialogx/interfaces/DialogXStyle$WaitTipRes;->this$0:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public blurBackground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public overrideBackgroundColorRes(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public overrideRadiusPx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public overrideTextColorRes(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public overrideWaitLayout(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public overrideWaitView(Landroid/content/Context;Z)Lcom/kongzue/dialogx/interfaces/ProgressViewInterface;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
