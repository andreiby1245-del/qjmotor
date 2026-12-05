.class public Lcom/ligo/medialib/Triangle3f;
.super Ljava/lang/Object;
.source "Triangle3f.java"


# instance fields
.field public V0:Lcom/ligo/medialib/Vertice5f;

.field public V1:Lcom/ligo/medialib/Vertice5f;

.field public V2:Lcom/ligo/medialib/Vertice5f;


# direct methods
.method public constructor <init>(Lcom/ligo/medialib/Vertice5f;Lcom/ligo/medialib/Vertice5f;Lcom/ligo/medialib/Vertice5f;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/ligo/medialib/Triangle3f;->V0:Lcom/ligo/medialib/Vertice5f;

    .line 14
    iput-object p2, p0, Lcom/ligo/medialib/Triangle3f;->V1:Lcom/ligo/medialib/Vertice5f;

    .line 15
    iput-object p3, p0, Lcom/ligo/medialib/Triangle3f;->V2:Lcom/ligo/medialib/Vertice5f;

    return-void
.end method
