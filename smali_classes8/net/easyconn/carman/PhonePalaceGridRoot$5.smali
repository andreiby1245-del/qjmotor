.class Lnet/easyconn/carman/PhonePalaceGridRoot$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/baidumap/BaiduMapEntryHelper$ActivateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhonePalaceGridRoot;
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

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$5;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activate(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaiduMapEntryHelper callback 02: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhonePalaceGridRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$5;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/PhonePalaceGridRoot;->g(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setNaviChecked()V

    return-void
.end method
