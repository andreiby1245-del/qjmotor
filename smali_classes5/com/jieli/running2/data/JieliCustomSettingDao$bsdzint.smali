.class public Lcom/jieli/running2/data/JieliCustomSettingDao$bsdzint;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/running2/data/JieliCustomSettingDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v0, Lcom/jieli/running2/bean/JieliSetItem;

    const/4 v1, 0x0

    const-string v2, "480P"

    invoke-direct {v0, v1, v2}, Lcom/jieli/running2/bean/JieliSetItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v0, Lcom/jieli/running2/bean/JieliSetItem;

    const/4 v1, 0x1

    const-string v2, "720P"

    invoke-direct {v0, v1, v2}, Lcom/jieli/running2/bean/JieliSetItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v0, Lcom/jieli/running2/bean/JieliSetItem;

    const/4 v1, 0x2

    const-string v2, "1080P"

    invoke-direct {v0, v1, v2}, Lcom/jieli/running2/bean/JieliSetItem;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
