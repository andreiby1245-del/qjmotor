.class public Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SoundSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SoundSelectAdapter"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/NormalSoundEffect;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mNormalSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

.field private mSelectPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/entity/NormalSoundEffect;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mSelectPosition:I

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mContext:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->startListen(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;)I
    .locals 0

    .line 22
    iget p0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mSelectPosition:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;I)I
    .locals 0

    .line 22
    iput p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mSelectPosition:I

    return p1
.end method

.method private startListen(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->stopListen()V

    .line 128
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 129
    iget-object v1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 131
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 144
    const-string v0, "SoundSelectAdapter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mNormalSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    if-nez v0, :cond_0

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 100
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getNormalSoundEffect()Lnet/easyconn/carman/common/entity/NormalSoundEffect;
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mNormalSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    return-object v0
.end method

.method synthetic lambda$startListen$0$net-easyconn-carman-system-adapter-SoundSelectAdapter(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 135
    iget-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method synthetic lambda$startListen$1$net-easyconn-carman-system-adapter-SoundSelectAdapter(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 140
    invoke-virtual {p0}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->stopListen()V

    .line 141
    const-string p1, "SoundSelectAdapter"

    const-string v0, "MediaPlayer play complete"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 22
    check-cast p1, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->onBindViewHolder(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;I)V
    .locals 3

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p2, v0, :cond_1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mNormalSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    if-eqz v0, :cond_0

    .line 48
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vName:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mNormalSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    .line 52
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/entity/NormalSoundEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :goto_0
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vPlay:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/system/R$drawable;->ic_sound_play:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    iget-object v1, p1, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vPlayClick:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$1;-><init>(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p1, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vSelect:Landroid/widget/ImageView;

    iget v1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mSelectPosition:I

    if-ne v1, p2, :cond_2

    sget v1, Lnet/easyconn/carman/system/R$drawable;->ic_sound_select_sel:I

    goto :goto_1

    :cond_2
    sget v1, Lnet/easyconn/carman/system/R$drawable;->ic_sound_select_nor:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    iget-object p1, p1, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;->vSelectClick:Landroid/view/View;

    new-instance v0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$2;-><init>(Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;
    .locals 3

    .line 39
    new-instance p2, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;

    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$layout;->item_sound_select:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter$SoundSelectViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setNormalSoundEffect(Lnet/easyconn/carman/common/entity/NormalSoundEffect;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mNormalSoundEffect:Lnet/easyconn/carman/common/entity/NormalSoundEffect;

    return-void
.end method

.method public setSelectPosition(I)V
    .locals 0

    .line 84
    iput p1, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mSelectPosition:I

    return-void
.end method

.method public stopListen()V
    .locals 1

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lnet/easyconn/carman/system/adapter/SoundSelectAdapter;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    return-void
.end method
