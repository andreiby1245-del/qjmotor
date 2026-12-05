.class public Lcom/boshi/camera/bean/IconStringInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconId:I

.field public stringId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/boshi/camera/bean/IconStringInfo;->iconId:I

    .line 3
    iput p2, p0, Lcom/boshi/camera/bean/IconStringInfo;->stringId:I

    return-void
.end method
