.class public abstract Lnet/easyconn/carman/common/view/OnSingleClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final GLOBAL_MIN_CLICK_INTERVAL:I = 0x190

.field public static final MIN_CLICK_INTERVAL:I = 0x258

.field private static final TAG:Ljava/lang/String; = "OnSingleClickListener"

.field protected static gLastClickTime:J

.field private static mSingleClickByName:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected mLastClickTime:J

.field private min_interval:J

.field private mlockKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mSingleClickByName:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x258

    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->min_interval:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p1

    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->min_interval:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x258

    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->min_interval:J

    sget-object v0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mSingleClickByName:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mSingleClickByName:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mlockKey:Ljava/lang/String;

    int-to-long p1, p2

    iput-wide p1, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->min_interval:J

    return-void
.end method

.method public static getViewPath(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getViewPath(Landroid/view/View;I)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mainContent"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v4, Lnet/easyconn/carman/common/view/OnSingleClickListener;->TAG:Ljava/lang/String;

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p1, -0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-wide v0, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->min_interval:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->onSingleClick(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mLastClickTime:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mlockKey:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v5, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mSingleClickByName:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mLastClickTime:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    :cond_1
    sget-wide v4, Lnet/easyconn/carman/common/view/OnSingleClickListener;->gLastClickTime:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->min_interval:J

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    sget-object v0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " skip:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v2, 0x190

    cmp-long v2, v0, v2

    if-gtz v2, :cond_3

    sget-object v2, Lnet/easyconn/carman/common/view/OnSingleClickListener;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " Global skip:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->onSingleClick(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mLastClickTime:J

    sput-wide v0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->gLastClickTime:J

    iget-object v2, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mlockKey:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v3, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mSingleClickByName:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onSingleClick(Landroid/view/View;)V
.end method

.method public resetClickTime()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->mLastClickTime:J

    sput-wide v0, Lnet/easyconn/carman/common/view/OnSingleClickListener;->gLastClickTime:J

    return-void
.end method
