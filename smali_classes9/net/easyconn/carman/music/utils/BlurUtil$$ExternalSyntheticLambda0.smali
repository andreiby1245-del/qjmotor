.class public final synthetic Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleOnSubscribe;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    iput p3, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$2:I

    iput p4, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$3:I

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$1:Landroid/graphics/Bitmap;

    iget v2, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$2:I

    iget v3, p0, Lnet/easyconn/carman/music/utils/BlurUtil$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/music/utils/BlurUtil;->lambda$getForegroundDrawable$0(Landroid/content/Context;Landroid/graphics/Bitmap;IILio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method
