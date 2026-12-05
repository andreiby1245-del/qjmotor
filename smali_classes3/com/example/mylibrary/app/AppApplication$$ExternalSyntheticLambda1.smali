.class public final synthetic Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/scwang/smart/refresh/layout/listener/DefaultRefreshFooterCreator;


# instance fields
.field public final synthetic f$0:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda1;->f$0:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final createRefreshFooter(Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/mylibrary/app/AppApplication$$ExternalSyntheticLambda1;->f$0:Landroid/app/Application;

    invoke-static {v0, p1, p2}, Lcom/example/mylibrary/app/AppApplication;->lambda$initSdk$1(Landroid/app/Application;Landroid/content/Context;Lcom/scwang/smart/refresh/layout/api/RefreshLayout;)Lcom/scwang/smart/refresh/layout/api/RefreshFooter;

    move-result-object p1

    return-object p1
.end method
