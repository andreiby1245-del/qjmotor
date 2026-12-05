.class public final synthetic Lcom/gyf/immersionbar/BarVisibilityObserver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/gyf/immersionbar/BarVisibilityObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/gyf/immersionbar/BarVisibilityObserver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyf/immersionbar/BarVisibilityObserver$$ExternalSyntheticLambda1;->f$0:Lcom/gyf/immersionbar/BarVisibilityObserver;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gyf/immersionbar/BarVisibilityObserver$$ExternalSyntheticLambda1;->f$0:Lcom/gyf/immersionbar/BarVisibilityObserver;

    invoke-virtual {v0, p1}, Lcom/gyf/immersionbar/BarVisibilityObserver;->lambda$enableSystemUiListener$1$com-gyf-immersionbar-BarVisibilityObserver(I)V

    return-void
.end method
