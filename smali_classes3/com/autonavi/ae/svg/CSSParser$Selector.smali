.class Lcom/autonavi/ae/svg/CSSParser$Selector;
.super Ljava/lang/Object;
.source "CSSParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/ae/svg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Selector"
.end annotation


# instance fields
.field simpleSelectors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;",
            ">;"
        }
    .end annotation
.end field

.field specificity:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1247
    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    const/4 v0, 0x0

    .line 1248
    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/autonavi/ae/svg/CSSParser$1;)V
    .locals 0

    .line 1242
    invoke-direct {p0}, Lcom/autonavi/ae/svg/CSSParser$Selector;-><init>()V

    return-void
.end method


# virtual methods
.method add(Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;)V
    .locals 1

    .line 1252
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1253
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    .line 1256
    :cond_0
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method addedAttributeOrPseudo()V
    .locals 1

    .line 1276
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    add-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    return-void
.end method

.method addedElement()V
    .locals 1

    .line 1280
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    return-void
.end method

.method addedIdAttribute()V
    .locals 2

    .line 1272
    iget v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    const v1, 0xf4240

    add-int/2addr v0, v1

    iput v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    return-void
.end method

.method get(I)Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;
    .locals 1

    .line 1264
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    return-object p1
.end method

.method isEmpty()Z
    .locals 1

    .line 1268
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method size()I
    .locals 1

    .line 1260
    iget-object v0, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1285
    iget-object v1, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->simpleSelectors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1287
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/ae/svg/CSSParser$SimpleSelector;

    .line 1289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v1, 0x5b

    .line 1292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/autonavi/ae/svg/CSSParser$Selector;->specificity:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
