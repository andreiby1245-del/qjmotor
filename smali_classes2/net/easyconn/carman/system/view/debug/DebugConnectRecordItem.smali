.class public Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugConnectRecordItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$OnActionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_connect_record_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    sget p1, Lnet/easyconn/carman/system/R$id;->v_card:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 30
    new-instance p2, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-system-view-debug-DebugConnectRecordItem(Landroid/view/View;)V
    .locals 0

    .line 31
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$OnActionListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$OnActionListener;->onClick()V

    :cond_0
    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$OnActionListener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem;->mActionListener:Lnet/easyconn/carman/system/view/debug/DebugConnectRecordItem$OnActionListener;

    return-void
.end method
