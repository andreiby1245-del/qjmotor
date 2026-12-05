.class public Lcom/gyf/immersionbar/BarProperties;
.super Ljava/lang/Object;
.source "BarProperties.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyf/immersionbar/BarProperties$Change;
    }
.end annotation


# static fields
.field public static final CHANGE_ACTION_BAR_HEIGHT:I = 0x10000

.field public static final CHANGE_ALL:I = 0x1ffff

.field public static final CHANGE_GESTURE_NAVIGATION:I = 0x80

.field public static final CHANGE_HAS_NAVIGATION_BAR:I = 0x10

.field public static final CHANGE_LANDSCAPE_LEFT:I = 0x2

.field public static final CHANGE_LANDSCAPE_RIGHT:I = 0x4

.field public static final CHANGE_NAVIGATION_AT_BOTTOM:I = 0x20

.field public static final CHANGE_NAVIGATION_BAR_HEIGHT:I = 0x1000

.field public static final CHANGE_NAVIGATION_BAR_HEIGHT_IGNORING_VISIBILITY:I = 0x2000

.field public static final CHANGE_NAVIGATION_BAR_TYPE:I = 0x40

.field public static final CHANGE_NAVIGATION_BAR_VISIBILITY:I = 0x200

.field public static final CHANGE_NAVIGATION_BAR_WIDTH:I = 0x4000

.field public static final CHANGE_NONE:I = 0x0

.field public static final CHANGE_NOTCH_HEIGHT:I = 0x8000

.field public static final CHANGE_NOTCH_SCREEN:I = 0x8

.field public static final CHANGE_PORTRAIT:I = 0x1

.field public static final CHANGE_STATUS_BAR_HEIGHT:I = 0x400

.field public static final CHANGE_STATUS_BAR_HEIGHT_IGNORING_VISIBILITY:I = 0x800

.field public static final CHANGE_STATUS_BAR_VISIBILITY:I = 0x100


# instance fields
.field private actionBarHeight:I

.field private changedFlags:I

.field private firstCallback:Z

.field private gestureNavigation:Z

.field private hasNavigationBar:Z

.field private landscapeLeft:Z

.field private landscapeRight:Z

.field private navigationAtBottom:Z

.field private navigationBarHeight:I

.field private navigationBarHeightIgnoringVisibility:I

.field private navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

.field private navigationBarVisible:Z

.field private navigationBarWidth:I

.field private notchHeight:I

.field private notchScreen:Z

.field private portrait:Z

.field private statusBarHeight:I

.field private statusBarHeightIgnoringVisibility:I

.field private statusBarVisible:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    sget-object v0, Lcom/gyf/immersionbar/NavigationBarType;->UNKNOWN:Lcom/gyf/immersionbar/NavigationBarType;

    iput-object v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    .line 101
    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->changedFlags:I

    return-void
.end method

.method constructor <init>(Lcom/gyf/immersionbar/BarProperties;)V
    .locals 1

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    sget-object v0, Lcom/gyf/immersionbar/NavigationBarType;->UNKNOWN:Lcom/gyf/immersionbar/NavigationBarType;

    iput-object v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    .line 101
    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->changedFlags:I

    .line 151
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    .line 152
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    .line 153
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    .line 154
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    .line 155
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    .line 156
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    .line 157
    iget-object v0, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    iput-object v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    .line 158
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    .line 159
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    .line 160
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    iput-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    .line 161
    iget v0, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    .line 162
    iget v0, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    .line 163
    iget v0, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    .line 164
    iget v0, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    .line 165
    iget v0, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    .line 166
    iget v0, p1, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    iput v0, p0, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    .line 167
    iget p1, p1, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    return-void
.end method


# virtual methods
.method calculateChanges(Lcom/gyf/immersionbar/BarProperties;)I
    .locals 3

    if-nez p1, :cond_0

    const p1, 0x1ffff

    return p1

    .line 356
    :cond_0
    iget-boolean v0, p1, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 359
    :goto_0
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    if-eq v1, v2, :cond_2

    or-int/lit8 v0, v0, 0x2

    .line 362
    :cond_2
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    if-eq v1, v2, :cond_3

    or-int/lit8 v0, v0, 0x4

    .line 365
    :cond_3
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    if-eq v1, v2, :cond_4

    or-int/lit8 v0, v0, 0x8

    .line 368
    :cond_4
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    if-eq v1, v2, :cond_5

    or-int/lit8 v0, v0, 0x10

    .line 371
    :cond_5
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    if-eq v1, v2, :cond_6

    or-int/lit8 v0, v0, 0x20

    .line 374
    :cond_6
    iget-object v1, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    iget-object v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    if-eq v1, v2, :cond_7

    or-int/lit8 v0, v0, 0x40

    .line 377
    :cond_7
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    if-eq v1, v2, :cond_8

    or-int/lit16 v0, v0, 0x80

    .line 380
    :cond_8
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    if-eq v1, v2, :cond_9

    or-int/lit16 v0, v0, 0x100

    .line 383
    :cond_9
    iget-boolean v1, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    if-eq v1, v2, :cond_a

    or-int/lit16 v0, v0, 0x200

    .line 386
    :cond_a
    iget v1, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    if-eq v1, v2, :cond_b

    or-int/lit16 v0, v0, 0x400

    .line 389
    :cond_b
    iget v1, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    if-eq v1, v2, :cond_c

    or-int/lit16 v0, v0, 0x800

    .line 392
    :cond_c
    iget v1, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    if-eq v1, v2, :cond_d

    or-int/lit16 v0, v0, 0x1000

    .line 395
    :cond_d
    iget v1, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    if-eq v1, v2, :cond_e

    or-int/lit16 v0, v0, 0x2000

    .line 398
    :cond_e
    iget v1, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    if-eq v1, v2, :cond_f

    or-int/lit16 v0, v0, 0x4000

    .line 401
    :cond_f
    iget v1, p1, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    if-eq v1, v2, :cond_10

    const v1, 0x8000

    or-int/2addr v0, v1

    .line 404
    :cond_10
    iget p1, p1, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    if-eq p1, v1, :cond_11

    const/high16 p1, 0x10000

    or-int/2addr p1, v0

    return p1

    :cond_11
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 441
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 444
    :cond_1
    check-cast p1, Lcom/gyf/immersionbar/BarProperties;

    .line 445
    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    iget-boolean v3, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    iget v3, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    iget v3, p1, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    iget v3, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    iget v3, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    iget v3, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    iget v3, p1, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    iget v3, p1, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    iget-object p1, p1, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getActionBarHeight()I
    .locals 1

    .line 309
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    return v0
.end method

.method public getNavigationBarHeight()I
    .locals 1

    .line 277
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    return v0
.end method

.method public getNavigationBarHeightIgnoringVisibility()I
    .locals 1

    .line 285
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    return v0
.end method

.method public getNavigationBarType()Lcom/gyf/immersionbar/NavigationBarType;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    return-object v0
.end method

.method public getNavigationBarWidth()I
    .locals 1

    .line 293
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    return v0
.end method

.method public getNotchHeight()I
    .locals 1

    .line 301
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    return v0
.end method

.method public getStatusBarHeight()I
    .locals 1

    .line 256
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    return v0
.end method

.method public getStatusBarHeightIgnoringVisibility()I
    .locals 1

    .line 269
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    return v0
.end method

.method public hasChanged(I)Z
    .locals 1

    .line 337
    iget v0, p0, Lcom/gyf/immersionbar/BarProperties;->changedFlags:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hasNavigationBar()Z
    .locals 1

    .line 203
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 466
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 467
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 468
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 469
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 470
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 471
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 472
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 473
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 474
    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 475
    iget-object v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/gyf/immersionbar/NavigationBarType;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 476
    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 477
    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 478
    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 479
    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 480
    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 481
    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 482
    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    add-int/2addr v0, v1

    return v0
.end method

.method public isFirstCallback()Z
    .locals 1

    .line 322
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->firstCallback:Z

    return v0
.end method

.method public isGestureNavigation()Z
    .locals 1

    .line 227
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    return v0
.end method

.method public isLandscapeLeft()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    return v0
.end method

.method public isLandscapeRight()Z
    .locals 1

    .line 187
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    return v0
.end method

.method public isNavigationAtBottom()Z
    .locals 1

    .line 211
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    return v0
.end method

.method public isNavigationBarVisible()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    return v0
.end method

.method public isNotchScreen()Z
    .locals 1

    .line 195
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    return v0
.end method

.method public isPortrait()Z
    .locals 1

    .line 171
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    return v0
.end method

.method public isStatusBarVisible()Z
    .locals 1

    .line 235
    iget-boolean v0, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    return v0
.end method

.method setActionBarHeight(I)V
    .locals 0

    .line 313
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    return-void
.end method

.method setChangedFlags(I)V
    .locals 0

    .line 341
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->changedFlags:I

    return-void
.end method

.method setFirstCallback(Z)V
    .locals 0

    .line 326
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->firstCallback:Z

    return-void
.end method

.method setGestureNavigation(Z)V
    .locals 0

    .line 231
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    return-void
.end method

.method setLandscapeLeft(Z)V
    .locals 0

    .line 183
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    return-void
.end method

.method setLandscapeRight(Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    return-void
.end method

.method setNavigationAtBottom(Z)V
    .locals 0

    .line 215
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    return-void
.end method

.method setNavigationBar(Z)V
    .locals 0

    .line 207
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    return-void
.end method

.method setNavigationBarHeight(I)V
    .locals 0

    .line 281
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    return-void
.end method

.method setNavigationBarHeightIgnoringVisibility(I)V
    .locals 0

    .line 289
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    return-void
.end method

.method setNavigationBarType(Lcom/gyf/immersionbar/NavigationBarType;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    return-void
.end method

.method setNavigationBarVisible(Z)V
    .locals 0

    .line 247
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    return-void
.end method

.method setNavigationBarWidth(I)V
    .locals 0

    .line 297
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    return-void
.end method

.method setNotchHeight(I)V
    .locals 0

    .line 305
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    return-void
.end method

.method setNotchScreen(Z)V
    .locals 0

    .line 199
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    return-void
.end method

.method setPortrait(Z)V
    .locals 0

    .line 175
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    return-void
.end method

.method setStatusBarHeight(I)V
    .locals 0

    .line 260
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    return-void
.end method

.method setStatusBarHeightIgnoringVisibility(I)V
    .locals 0

    .line 273
    iput p1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    return-void
.end method

.method setStatusBarVisible(Z)V
    .locals 0

    .line 239
    iput-boolean p1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BarProperties{portrait="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->portrait:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", landscapeLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", landscapeRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->landscapeRight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notchScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->notchScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasNavigationBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->hasNavigationBar:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", navigationAtBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationAtBottom:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", navigationBarType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarType:Lcom/gyf/immersionbar/NavigationBarType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gestureNavigation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->gestureNavigation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusBarVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", navigationBarVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusBarHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusBarHeightIgnoringVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->statusBarHeightIgnoringVisibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", navigationBarHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", navigationBarHeightIgnoringVisibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarHeightIgnoringVisibility:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", navigationBarWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->navigationBarWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notchHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->notchHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", actionBarHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->actionBarHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/gyf/immersionbar/BarProperties;->firstCallback:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", changedFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/gyf/immersionbar/BarProperties;->changedFlags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
