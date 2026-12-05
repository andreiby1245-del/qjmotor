.class public abstract Lcom/helper/utils/ClickUtils$OnMultiClickListener;
.super Ljava/lang/Object;
.source "ClickUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/ClickUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OnMultiClickListener"
.end annotation


# static fields
.field private static final INTERVAL_DEFAULT_VALUE:J = 0x29aL


# instance fields
.field private mClickCount:I

.field private final mClickInterval:J

.field private mLastClickTime:J

.field private final mTriggerClickCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-wide/16 v0, 0x29a

    .line 481
    invoke-direct {p0, p1, v0, v1}, Lcom/helper/utils/ClickUtils$OnMultiClickListener;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 484
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 485
    iput p1, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mTriggerClickCount:I

    .line 486
    iput-wide p2, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mClickInterval:J

    return-void
.end method


# virtual methods
.method public abstract onBeforeTriggerClick(Landroid/view/View;I)V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 495
    iget v0, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mTriggerClickCount:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 496
    invoke-virtual {p0, p1}, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->onTriggerClick(Landroid/view/View;)V

    return-void

    .line 499
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 501
    iget-wide v4, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mLastClickTime:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mClickInterval:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_3

    .line 502
    iget v0, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mClickCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mClickCount:I

    .line 503
    iget v4, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mTriggerClickCount:I

    if-ne v0, v4, :cond_1

    .line 504
    invoke-virtual {p0, p1}, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->onTriggerClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-ge v0, v4, :cond_2

    .line 506
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->onBeforeTriggerClick(Landroid/view/View;I)V

    goto :goto_0

    .line 508
    :cond_2
    iput v1, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mClickCount:I

    .line 509
    invoke-virtual {p0, p1, v1}, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->onBeforeTriggerClick(Landroid/view/View;I)V

    goto :goto_0

    .line 512
    :cond_3
    iput v1, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mClickCount:I

    .line 513
    invoke-virtual {p0, p1, v1}, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->onBeforeTriggerClick(Landroid/view/View;I)V

    .line 515
    :goto_0
    iput-wide v2, p0, Lcom/helper/utils/ClickUtils$OnMultiClickListener;->mLastClickTime:J

    return-void
.end method

.method public abstract onTriggerClick(Landroid/view/View;)V
.end method
