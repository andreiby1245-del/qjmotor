.class public Lnet/easyconn/carman/music/widget/PlayImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "PlayImageView.java"


# static fields
.field private static final NO_CODE:I = -0x1


# instance fields
.field private mFragment:Lnet/easyconn/carman/common/base/BaseFragment;

.field private mRequestCode:I

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mRequestCode:I

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/PlayImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mRequestCode:I

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/PlayImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mRequestCode:I

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/PlayImageView;->init()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/widget/PlayImageView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->type:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/widget/PlayImageView;)Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mFragment:Lnet/easyconn/carman/common/base/BaseFragment;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/widget/PlayImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mRequestCode:I

    return p0
.end method

.method private init()V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$drawable;->floating_button:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/widget/PlayImageView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/widget/PlayImageView$1;-><init>(Lnet/easyconn/carman/music/widget/PlayImageView;)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setFragmentCode(Lnet/easyconn/carman/common/base/BaseFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mFragment:Lnet/easyconn/carman/common/base/BaseFragment;

    .line 2
    iput p2, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mRequestCode:I

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/PlayImageView;->init()V

    return-void
.end method

.method public setLayerCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->mRequestCode:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/music/widget/PlayImageView;->init()V

    return-void
.end method

.method public setMusicType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/PlayImageView;->type:Ljava/lang/String;

    return-void
.end method
