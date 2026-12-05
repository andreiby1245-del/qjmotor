.class Lnet/easyconn/carman/layer/VmLoadingLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VmLoadingLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/VmLoadingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VmLoadingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$3;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/layer/VmLoadingLayer$3;->a:Lnet/easyconn/carman/layer/VmLoadingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/VmLoadingLayer;->startRomDownload()V

    return-void
.end method
