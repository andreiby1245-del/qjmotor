.class public final synthetic Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3$$ExternalSyntheticLambda0;->f$0:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/IndividuationWallpaperCropLayer$3;->lambda$onHandleEffectResult$0(Landroid/graphics/Bitmap;)V

    return-void
.end method
