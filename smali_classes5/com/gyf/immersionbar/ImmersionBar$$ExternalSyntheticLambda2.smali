.class public final synthetic Lcom/gyf/immersionbar/ImmersionBar$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/gyf/immersionbar/OnNavigationBarListener;


# instance fields
.field public final synthetic f$0:Lcom/gyf/immersionbar/ImmersionBar;


# direct methods
.method public synthetic constructor <init>(Lcom/gyf/immersionbar/ImmersionBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gyf/immersionbar/ImmersionBar$$ExternalSyntheticLambda2;->f$0:Lcom/gyf/immersionbar/ImmersionBar;

    return-void
.end method


# virtual methods
.method public final onNavigationBarChange(ZLcom/gyf/immersionbar/NavigationBarType;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gyf/immersionbar/ImmersionBar$$ExternalSyntheticLambda2;->f$0:Lcom/gyf/immersionbar/ImmersionBar;

    invoke-virtual {v0, p1, p2}, Lcom/gyf/immersionbar/ImmersionBar;->onNavigationBarListener(ZLcom/gyf/immersionbar/NavigationBarType;)V

    return-void
.end method
