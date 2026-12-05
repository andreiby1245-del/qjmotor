.class public final Lcom/amap/api/col/3nsl/fq;
.super Ljava/lang/Object;
.source "SearchHistory.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3nsl/fq;->a:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final a(Ljava/util/LinkedList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/amap/api/navi/model/search/Tip;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/amap/api/col/3nsl/fq;->a:Ljava/util/LinkedList;

    return-void
.end method
