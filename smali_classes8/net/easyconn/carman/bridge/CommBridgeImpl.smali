.class public Lnet/easyconn/carman/bridge/CommBridgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/bridge/CommonBridgeInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public wrapSingleClickListener(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/bridge/CommBridgeImpl$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/bridge/CommBridgeImpl$1;-><init>(Lnet/easyconn/carman/bridge/CommBridgeImpl;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
