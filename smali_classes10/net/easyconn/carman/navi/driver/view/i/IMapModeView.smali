.class public abstract Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;
.super Landroid/widget/RelativeLayout;
.source "IMapModeView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 18
    sget-object p1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->CONCISE:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    sget-object p1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->CONCISE:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    sget-object p1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->CONCISE:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    return-void
.end method


# virtual methods
.method public isConciseMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    sget-object v1, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->CONCISE:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract replaceComplex()V
.end method

.method public abstract replaceConcise()V
.end method

.method public final replaceMode()V
    .locals 2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 15
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->CONCISE:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    .line 16
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceConcise()V

    return-void

    .line 17
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;->COMPLEX:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    .line 18
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceComplex()V

    return-void
.end method

.method public final replaceMode(Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceComplex()V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceConcise()V

    return-void
.end method

.method public resumeMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->a:Lnet/easyconn/carman/navi/driver/view/i/IMapModeView$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceComplex()V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/driver/view/i/IMapModeView;->replaceConcise()V

    return-void
.end method
