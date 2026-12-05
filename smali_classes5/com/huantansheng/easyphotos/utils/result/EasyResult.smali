.class public Lcom/huantansheng/easyphotos/utils/result/EasyResult;
.super Ljava/lang/Object;
.source "EasyResult.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.huantansheng.easyphotos"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private findHolderFragment(Landroidx/fragment/app/FragmentManager;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;
    .locals 1

    .line 42
    const-string v0, "com.huantansheng.easyphotos"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    return-object p1
.end method

.method public static get(Landroidx/fragment/app/Fragment;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;
    .locals 1

    .line 25
    new-instance v0, Lcom/huantansheng/easyphotos/utils/result/EasyResult;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;->getHolderFragment(Landroidx/fragment/app/FragmentManager;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    move-result-object p0

    return-object p0
.end method

.method public static get(Landroidx/fragment/app/FragmentActivity;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;
    .locals 1

    .line 21
    new-instance v0, Lcom/huantansheng/easyphotos/utils/result/EasyResult;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;->getHolderFragment(Landroidx/fragment/app/FragmentManager;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    move-result-object p0

    return-object p0
.end method

.method private getHolderFragment(Landroidx/fragment/app/FragmentManager;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;
    .locals 3

    .line 29
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;->findHolderFragment(Landroidx/fragment/app/FragmentManager;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    invoke-direct {v0}, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;-><init>()V

    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "com.huantansheng.easyphotos"

    .line 34
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    :cond_0
    return-object v0
.end method
