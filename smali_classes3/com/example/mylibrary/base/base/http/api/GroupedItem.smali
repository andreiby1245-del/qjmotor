.class public Lcom/example/mylibrary/base/base/http/api/GroupedItem;
.super Ljava/lang/Object;
.source "GroupedItem.java"


# instance fields
.field private date:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->date:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->items:Ljava/util/List;

    return-object v0
.end method
