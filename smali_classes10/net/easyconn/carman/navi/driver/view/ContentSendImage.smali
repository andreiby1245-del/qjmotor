.class public Lnet/easyconn/carman/navi/driver/view/ContentSendImage;
.super Landroid/widget/ImageView;
.source "ContentSendImage.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;,
        Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;,
        Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

.field private b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;-><init>(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;-><init>(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$ContentSendImageHandler;-><init>(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-object p0
.end method

.method static b(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x1f4

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 86
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/16 v1, 0xa

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 89
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/animation/RotateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;)Lnet/easyconn/carman/navi/driver/view/TextChatView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    return-object p0
.end method


# virtual methods
.method public getTextChatData()Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-object v0
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "animation end progress = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ContentSendImage"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->setFailState()V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearAnimation()V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public setFailState()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$drawable;->textchat_content_defeat:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    const/16 v3, 0x1388

    invoke-direct {v0, p0, v3, v1, v2}, Lnet/easyconn/carman/navi/driver/view/ContentSendImage$SendContentListener;-><init>(Lnet/easyconn/carman/navi/driver/view/ContentSendImage;ILnet/easyconn/carman/navi/driver/view/ContentSendImage$OnRetryListener;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSendingFinishState()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setSendingState()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->c:Landroid/os/Handler;

    const-wide/16 v2, 0x32

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public setTextChatView(Lnet/easyconn/carman/navi/driver/view/TextChatView;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/ContentSendImage;->a:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method
