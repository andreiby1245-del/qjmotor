.class public Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;
    }
.end annotation


# static fields
.field public static INSTANCE:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;


# instance fields
.field public bsdzdo:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;

.field public final bsdzif:Lcom/boshi/gkdnavi/utils/bsdzdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->INSTANCE:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lcom/boshi/gkdnavi/utils/bsdzdo;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/utils/bsdzdo;-><init>(Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;)V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->bsdzif:Lcom/boshi/gkdnavi/utils/bsdzdo;

    return-void
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->INSTANCE:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;

    return-object v0
.end method


# virtual methods
.method public register(Landroid/app/Application;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->bsdzif:Lcom/boshi/gkdnavi/utils/bsdzdo;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public registerOnAppStatusListener(Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->bsdzdo:Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;

    return-void
.end method

.method public unRegister(Landroid/app/Application;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/AppFrontBackHelper;->bsdzif:Lcom/boshi/gkdnavi/utils/bsdzdo;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
