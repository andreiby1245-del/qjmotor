.class public Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;
.super Ljava/lang/Object;
.source "BadgeRule.java"


# instance fields
.field private mAnchor:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

.field private mOffset:I


# direct methods
.method public constructor <init>(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->mAnchor:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    .line 12
    iput p2, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->mOffset:I

    return-void
.end method


# virtual methods
.method public getAnchor()Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->mAnchor:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->mOffset:I

    return v0
.end method

.method public setAnchor(Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->mAnchor:Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeAnchor;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/helper/widgets/magicindicator/buildins/commonnavigator/titles/badge/BadgeRule;->mOffset:I

    return-void
.end method
