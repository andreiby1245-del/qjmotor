.class public Lnet/easyconn/carman/music/widget/MusicSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "MusicSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;
    }
.end annotation


# instance fields
.field private mThumb:Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;

.field private mTrackingTouch:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/widget/MusicSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/music/widget/MusicSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;-><init>(Lnet/easyconn/carman/music/widget/MusicSeekBar;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar;->mThumb:Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;

    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public isTrackingTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar;->mTrackingTouch:Z

    return v0
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar;->mThumb:Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->setMax(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar;->mThumb:Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/widget/MusicSeekBar$SeekBarThumb;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setTrackingTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/music/widget/MusicSeekBar;->mTrackingTouch:Z

    return-void
.end method
