.class Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$2;
.super Ljava/lang/Object;
.source "ImHomeSpeakingTarget.java"

# interfaces
.implements Lcom/bumptech/glide/request/target/SizeReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$2;->b:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    iput-object p2, p0, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$2;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSizeReady(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$2;->b:Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;

    invoke-static {p1}, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;->b(Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/glide/ImHomeSpeakingTarget$2;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/view/i/IHomeSpeakingView;->setSpeakingBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
