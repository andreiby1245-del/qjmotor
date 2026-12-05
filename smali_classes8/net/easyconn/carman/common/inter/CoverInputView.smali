.class public abstract Lnet/easyconn/carman/common/inter/CoverInputView;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract clearInputContent()V
.end method

.method public abstract getInputContent()Ljava/lang/String;
.end method

.method public abstract getInputId()I
.end method

.method public abstract sendData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/BMapBridge$SuggestionInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setShadeState(Z)V
.end method

.method public abstract showSoftInput()V
.end method
