.class Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$1;
.super Ljava/lang/Object;
.source "ImHomeSpeakingTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/target/SizeReadyCallback;


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$1;->a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$1;->a:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    invoke-static {p1}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;->a(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->setDefault()V

    return-void
.end method
