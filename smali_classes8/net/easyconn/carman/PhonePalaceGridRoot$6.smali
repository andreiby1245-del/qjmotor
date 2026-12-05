.class Lnet/easyconn/carman/PhonePalaceGridRoot$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/PhonePalaceGridRoot;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhonePalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$6;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(I)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$6;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onResume(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$6;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method

.method public onShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$6;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0, p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-void
.end method
