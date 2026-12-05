.class public final Lcom/jieli/running2/util/json/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/Boolean;

.field public final synthetic bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

.field public final synthetic bsdzif:Lcom/jieli/running2/util/json/listener/OnCompletedListener;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/util/json/JSonManager;Ljava/lang/Boolean;Lcom/jieli/running2/util/json/listener/OnCompletedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/util/json/bsdzif;->bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

    iput-object p2, p0, Lcom/jieli/running2/util/json/bsdzif;->bsdzdo:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/jieli/running2/util/json/bsdzif;->bsdzif:Lcom/jieli/running2/util/json/listener/OnCompletedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/running2/util/json/bsdzif;->bsdzdo:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/jieli/running2/util/json/bsdzif;->bsdzfor:Lcom/jieli/running2/util/json/JSonManager;

    iget-object v0, v0, Lcom/jieli/running2/util/json/JSonManager;->bsdzif:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/running2/util/json/bsdzif;->bsdzif:Lcom/jieli/running2/util/json/listener/OnCompletedListener;

    iget-object v1, p0, Lcom/jieli/running2/util/json/bsdzif;->bsdzdo:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/jieli/running2/util/json/listener/OnCompletedListener;->onCompleted(Ljava/lang/Object;)V

    return-void
.end method
