.class public abstract Lnet/easyconn/carman/common/view/BaseCoverLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnBackPressedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;,
        Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverTransientState;
    }
.end annotation


# static fields
.field public static final PAGE_DANGER_PERMISSION:I = 0x6

.field public static final PAGE_LOGIN:I = 0x0

.field public static final PAGE_NONE:I = -0x1

.field public static final PAGE_OTA_MANAGER:I = 0x2

.field public static final PAGE_PERSONAL_CENTER:I = 0x1

.field public static final PAGE_TALKIE_JOIN:I = 0x3

.field public static final PAGE_TRUE_MIRROR:I = 0x5

.field public static final PAGE_WECHAT_PERMISSION:I = 0x4

.field public static final SHOWING_PAGE:Ljava/lang/String; = "show_page"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V
.end method

.method public abstract addToCover()V
.end method

.method public abstract addToInput(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V
.end method

.method public abstract getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
.end method

.method public abstract getTopView()Lnet/easyconn/carman/common/view/CoverStateView;
.end method

.method public abstract hideCoverByTag(Ljava/lang/String;)V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract newCoverLayout(Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;)Lnet/easyconn/carman/common/view/CoverStateView;
.end method

.method public abstract onEasyConnect(Z)V
.end method

.method public abstract onHide()V
.end method

.method public abstract popTop()Z
.end method

.method public abstract sendDatas(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract showSoftInput()V
.end method
