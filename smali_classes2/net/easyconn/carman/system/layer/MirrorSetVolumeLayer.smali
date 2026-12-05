.class public Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MirrorSetVolumeLayer.java"


# instance fields
.field private iv_add:Landroid/widget/ImageView;

.field private iv_less:Landroid/widget/ImageView;

.field private final mDelaySendVolumeHandler:Landroid/os/Handler;

.field private tv_info:Landroid/widget/TextView;

.field private tv_volume:Landroid/widget/TextView;

.field private vSeekBar:Landroid/widget/SeekBar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 132
    new-instance v0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$4;

    .line 133
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$4;-><init>(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->mDelaySendVolumeHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->verifyEnable(I)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)Landroid/widget/TextView;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->tv_volume:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)Landroid/os/Handler;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->mDelaySendVolumeHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)Landroid/widget/SeekBar;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->vSeekBar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method private initData()V
    .locals 4

    .line 92
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tts_setting_volume"

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 93
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->tv_volume:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s%%"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->vSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 111
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->tv_info:Landroid/widget/TextView;

    .line 113
    sget v0, Lnet/easyconn/carman/system/R$id;->seek_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->vSeekBar:Landroid/widget/SeekBar;

    .line 114
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_volume:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->tv_volume:Landroid/widget/TextView;

    .line 115
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_less:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_less:Landroid/widget/ImageView;

    .line 116
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_add:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_add:Landroid/widget/ImageView;

    return-void
.end method

.method private registListener()V
    .locals 2

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->vSeekBar:Landroid/widget/SeekBar;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$1;-><init>(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_less:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$2;-><init>(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_add:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer$3;-><init>(Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private verifyEnable(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_less:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_add:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    :cond_0
    const/16 v2, 0x64

    if-ne p1, v2, :cond_1

    .line 102
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_less:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_add:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void

    .line 105
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_less:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_add:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, "MirrorSetVolumeLayer"

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 36
    sget v0, Lnet/easyconn/carman/system/R$layout;->layer_volume_setting:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 41
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 43
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->initView(Landroid/view/View;)V

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->registListener()V

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->initData()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 121
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 123
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_add:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_btn_add:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->iv_less:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_ivi_personal_btn_reduce:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->vSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_seek_bar_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->tv_info:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t13:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MirrorSetVolumeLayer;->tv_volume:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->c_t12:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
