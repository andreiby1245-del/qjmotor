.class Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v1}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->c(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    iget-object v2, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    invoke-static {v2}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->c(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, p0, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView$7;->a:Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;

    div-double/2addr v0, v2

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v0}, Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;->a(Lnet/easyconn/carman/im/view/EasyconnGroupMemberView;Z)Z

    return-void
.end method
