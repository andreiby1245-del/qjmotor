.class public final Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1;
.super Ljava/lang/Object;
.source "RichEditor.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;


# direct methods
.method public static synthetic $r8$lambda$HtyzK6B38F1LoMrtPWPzFu4BJss(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1;->run$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    .line 423
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->getScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 435
    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$getWebHeight$p(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)I

    move-result v0

    if-eq v0, p1, :cond_0

    if-lez p1, :cond_0

    .line 438
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$setWebHeight$p(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;I)V

    .line 439
    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$resetHeight(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 425
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->access$isMonitoring$p(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor$resetHeightTask$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;)V

    const-string v2, "document.getElementsByTagName(\'body\')[0].offsetHeight"

    invoke-virtual {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/RichEditor;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    :goto_0
    return-void
.end method
