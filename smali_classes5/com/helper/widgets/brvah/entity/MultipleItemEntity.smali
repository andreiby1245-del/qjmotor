.class public Lcom/helper/widgets/brvah/entity/MultipleItemEntity;
.super Ljava/lang/Object;
.source "MultipleItemEntity.java"

# interfaces
.implements Lcom/helper/widgets/brvah/entity/IMultipleItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/helper/widgets/brvah/entity/IMultipleItem;"
    }
.end annotation


# instance fields
.field private itemType:I

.field private spanSize:I

.field public t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->itemType:I

    .line 11
    iput p2, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->spanSize:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->itemType:I

    .line 17
    iput p2, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->spanSize:I

    .line 18
    iput-object p3, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->itemType:I

    return v0
.end method

.method public getSpanSize()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/helper/widgets/brvah/entity/MultipleItemEntity;->spanSize:I

    return v0
.end method
