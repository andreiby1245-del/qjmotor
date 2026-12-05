.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

.field final synthetic b:Landroid/graphics/Rect;

.field final synthetic c:Z

.field final synthetic d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->a:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->b:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->d:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->a:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->b:Landroid/graphics/Rect;

    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->c:Z

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V

    return-void
.end method
