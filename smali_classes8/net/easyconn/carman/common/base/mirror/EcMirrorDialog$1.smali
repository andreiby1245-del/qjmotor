.class Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog$1;->a:Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method
