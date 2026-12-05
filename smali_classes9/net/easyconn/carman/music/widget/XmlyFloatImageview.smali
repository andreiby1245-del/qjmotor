.class public Lnet/easyconn/carman/music/widget/XmlyFloatImageview;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "XmlyFloatImageview.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "XmlyFloatImageview"


# instance fields
.field private mSourceType:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->type:I

    const-string v0, "xmly"

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->mSourceType:Ljava/lang/String;

    .line 7
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 8
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->type:I

    const-string v1, "xmly"

    .line 10
    iput-object v1, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->mSourceType:Ljava/lang/String;

    .line 19
    sget-object v1, Lnet/easyconn/carman/music/R$styleable;->XmlyFloatImageview:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 20
    sget v1, Lnet/easyconn/carman/music/R$styleable;->XmlyFloatImageview_type:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->type:I

    .line 21
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 24
    iput p2, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->type:I

    const-string p2, "xmly"

    .line 25
    iput-object p2, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->mSourceType:Ljava/lang/String;

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/widget/XmlyFloatImageview;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->type:I

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/widget/XmlyFloatImageview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->mSourceType:Ljava/lang/String;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus()V

    .line 2
    sget v0, Lnet/easyconn/carman/music/R$drawable;->floating_button:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview$1;-><init>(Lnet/easyconn/carman/music/widget/XmlyFloatImageview;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onAttachedToWindow()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const-string v0, "XmlyFloatImageview"

    const-string v1, "onAttachedToWindow() EventBus register"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    const-string v0, "XmlyFloatImageview"

    const-string v1, "onDetachedFromWindow() EventBus unregister"

    .line 3
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEvent() event:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmlyFloatImageview"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/data/model/ReplaceMusicSourcesEvent;->getSources()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus(Ljava/lang/String;)V

    return-void
.end method

.method public setSourceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->mSourceType:Ljava/lang/String;

    return-void
.end method

.method public updateStatus()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "SP_MUSIC_PLAYED_TYPE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->updateStatus(Ljava/lang/String;)V

    return-void
.end method

.method public updateStatus(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/XmlyFloatImageview;->mSourceType:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    return-void
.end method
