.class final Lcom/amap/api/col/3nsl/gf$1;
.super Ljava/lang/Object;
.source "LoadingFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3nsl/gf;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3nsl/gf;


# direct methods
.method constructor <init>(Lcom/amap/api/col/3nsl/gf;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/amap/api/col/3nsl/gf$1;->a:Lcom/amap/api/col/3nsl/gf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3nsl/gf$1;->a:Lcom/amap/api/col/3nsl/gf;

    invoke-virtual {v0}, Lcom/amap/api/col/3nsl/gf;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3nsl/gf$1;->a:Lcom/amap/api/col/3nsl/gf;

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitNowAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
