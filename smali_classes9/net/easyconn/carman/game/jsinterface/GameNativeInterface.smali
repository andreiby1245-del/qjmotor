.class public Lnet/easyconn/carman/game/jsinterface/GameNativeInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QUIT_GAME:I


# instance fields
.field a:Lnet/easyconn/carman/common/base/mirror/BaseLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/BaseLayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/game/jsinterface/GameNativeInterface;->a:Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    return-void
.end method


# virtual methods
.method public onWebAction(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "action = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameNativeInterface"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/game/jsinterface/GameNativeInterface;->a:Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->finish()V

    :cond_1
    :goto_0
    return-void
.end method
