.class public final synthetic Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/FloatViewUtil;

.field public final synthetic f$1:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/FloatViewUtil;

    iput-object p2, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$1:Landroid/view/WindowManager$LayoutParams;

    iput-object p3, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$3:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/utils/FloatViewUtil;

    iget-object v1, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$1:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;->f$3:Landroid/view/View;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/utils/FloatViewUtil;->$r8$lambda$i3zomxr4NI_bLi1HH3c_nEpFYPk(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
