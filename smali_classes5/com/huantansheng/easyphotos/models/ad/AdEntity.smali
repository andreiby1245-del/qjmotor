.class public Lcom/huantansheng/easyphotos/models/ad/AdEntity;
.super Ljava/lang/Object;
.source "AdEntity.java"


# instance fields
.field public adView:Landroid/view/View;

.field public lineIndex:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/huantansheng/easyphotos/models/ad/AdEntity;->adView:Landroid/view/View;

    .line 16
    iput p2, p0, Lcom/huantansheng/easyphotos/models/ad/AdEntity;->lineIndex:I

    return-void
.end method
