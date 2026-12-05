.class public final synthetic Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

.field public final synthetic f$1:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

.field public final synthetic f$2:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iput-object p2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    iput-object p3, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/base/mirror/anim/Anim;

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;->$r8$lambda$_BmFpEEJhxWefwvt7mgOKvNUWoc(Lnet/easyconn/carman/navi/layer/MirrorMapDriverManager;Lnet/easyconn/carman/common/base/mirror/anim/Anim;Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;)V

    return-void
.end method
