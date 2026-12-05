.class public abstract Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "OnItemSingleClickListener"


# instance fields
.field private a:J

.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x258

    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->b:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    int-to-long v0, p1

    iput-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->b:J

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-wide v0, p0, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    move-object p1, p0

    return-void

    :cond_0
    move-wide v0, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p2, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->a:J

    sub-long v4, v2, v4

    iput-wide v2, p2, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->a:J

    iget-wide v6, p2, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->b:J

    cmp-long p5, v4, v6

    if-gtz p5, :cond_1

    sget-object p1, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "skip:"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object p2, p3

    move p3, p4

    move-wide p4, v0

    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    move-object p1, p0

    iput-wide v2, p1, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;->a:J

    sget-object p3, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    invoke-static {p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation
.end method
