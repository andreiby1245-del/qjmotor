.class Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VMMirrorControlLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Position"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->a:I

    iput p2, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->b:I

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/VMMirrorControlLayout$Position;->c:Z

    return-void
.end method
