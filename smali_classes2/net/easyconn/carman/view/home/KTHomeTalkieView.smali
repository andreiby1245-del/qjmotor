.class public final Lnet/easyconn/carman/view/home/KTHomeTalkieView;
.super Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/KTHomeTalkieView$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u0017\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tB\u001f\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\u0016H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020\u001dH\u0002J\u0006\u0010%\u001a\u00020\u001dJ\u0008\u0010&\u001a\u00020\u001dH\u0016J\u0006\u0010\'\u001a\u00020\u001dJ\u0006\u0010(\u001a\u00020\u001dJ\u0008\u0010)\u001a\u00020\u001dH\u0016J\u0008\u0010*\u001a\u00020\u001dH\u0016J\u0008\u0010+\u001a\u00020\u001dH\u0016J\u0012\u0010,\u001a\u00020\u001d2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0010\u0010/\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u00100\u001a\u00020\u001d2\u0006\u00101\u001a\u00020\u000bH\u0016J\u0012\u00102\u001a\u00020\u001d2\u0008\u00103\u001a\u0004\u0018\u00010.H\u0016J\u0012\u00104\u001a\u00020\u001d2\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0012\u00107\u001a\u00020\u001d2\u0008\u00108\u001a\u0004\u0018\u00010.H\u0016J\u000e\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u000bJ\u0006\u0010;\u001a\u00020\u001dJ\u0008\u0010<\u001a\u00020\u001dH\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lnet/easyconn/carman/view/home/KTHomeTalkieView;",
        "Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;",
        "Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;",
        "Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "isGMute",
        "",
        "ivSpeaker",
        "Landroid/widget/ImageView;",
        "ivTalkie",
        "ivTalkieBottomRight",
        "mPresenter",
        "Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;",
        "rlTalkieBottomLeft",
        "Landroid/view/View;",
        "rlTalkieBottomRight",
        "rlTalkieTop",
        "tvRoomName",
        "Landroid/widget/TextView;",
        "tvUserName",
        "cancelEditStatus",
        "",
        "enterEditStatus",
        "getIHomeType",
        "Lnet/easyconn/carman/common/home/IHomeType;",
        "getItemView",
        "getTopView",
        "inflateView",
        "onClick",
        "onDestroy",
        "onJoinRoom",
        "onLogin",
        "onLogout",
        "onNoJoinRoom",
        "onPlayImEnd",
        "onPlayImPause",
        "onPlayImStart",
        "userId",
        "",
        "onUpdateGMute",
        "onUpdateMicrophoneState",
        "state",
        "onUpdateRoomMember",
        "memberSize",
        "onUpdateRoomMessage",
        "message",
        "Lnet/easyconn/carman/navi/helper/bean/ImMessage;",
        "onUpdateRoomName",
        "roomName",
        "speechTalkie",
        "type",
        "speechTalkieTopClick",
        "topClick",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ImageView;

.field private final h:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b()V

    new-instance p1, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->h:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b()V

    new-instance p1, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->h:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b()V

    new-instance p1, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/i/IHomeTalkBackView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->h:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    return-void
.end method

.method private final b()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_home_talkie_kt_port:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_top_talkie:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rl_top_talkie)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_bottom_talkie_left:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rl_bottom_talkie_left)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_bottom_talkie_right:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rl_bottom_talkie_right)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_bottom_talkie_right:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_bottom_talkie_right)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_talkie:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_talkie)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_speaker:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.iv_speaker)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->d:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->e:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_room_name:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.tv_room_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->f:Landroid/widget/TextView;

    .line 1
    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v3, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$1;-><init>(Lnet/easyconn/carman/view/home/KTHomeTalkieView;)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b:Landroid/view/View;

    const-string v3, "rlTalkieBottomLeft"

    if-eqz v1, :cond_2

    new-instance v4, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$2;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$2;-><init>(Lnet/easyconn/carman/view/home/KTHomeTalkieView;)V

    invoke-virtual {v0, v1, v4}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v3, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$3;-><init>(Lnet/easyconn/carman/view/home/KTHomeTalkieView;)V

    invoke-virtual {v0, v1, v3}, Lnet/easyconn/carman/common/utils/KTUtils;->ktLongClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView$onClick$4;-><init>(Lnet/easyconn/carman/view/home/KTHomeTalkieView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "rlTalkieBottomRight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "rlTalkieTop"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public cancelEditStatus()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    const-string v1, "rlTalkieTop"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b:Landroid/view/View;

    const-string v1, "rlTalkieBottomLeft"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->c:Landroid/view/View;

    const-string v1, "rlTalkieBottomRight"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public enterEditStatus()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    const-string v1, "rlTalkieTop"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b:Landroid/view/View;

    const-string v1, "rlTalkieBottomLeft"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->c:Landroid/view/View;

    const-string v1, "rlTalkieBottomRight"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getTopView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rlTalkieTop"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->h:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->destroy()V

    return-void
.end method

.method public onJoinRoom()V
    .locals 0

    return-void
.end method

.method public final onLogin()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->h:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    return-void
.end method

.method public final onLogout()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->h:Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->resetTalkie()V

    return-void
.end method

.method public onNoJoinRoom()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "\u5bf9\u8bb2"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onUpdateGMute(Z)V

    return-void

    :cond_0
    const-string v0, "tvRoomName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onPlayImEnd()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onUpdateGMute(Z)V
    .locals 0

    return-void
.end method

.method public onUpdateMicrophoneState(I)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lnet/easyconn/carman/view/home/KTHomeTalkieView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    const-string v3, "ivSpeaker"

    const-string v4, "ivTalkie"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v7, "tvUserName"

    if-eq v1, v2, :cond_7

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->g:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->g:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IUser;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->d:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    new-instance v2, Lnet/easyconn/carman/utils/GlideClrcleTransform;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/GlideClrcleTransform;-><init>()V

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/RequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    const-string v2, "RequestOptions()\n                            .diskCacheStrategy(DiskCacheStrategy.ALL)\n                            .transform(GlideClrcleTransform())\n                            .dontAnimate()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string p1, "tvRoomName"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final speechTalkie(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->microphoneClick(Landroid/content/Context;I)V

    return-void
.end method

.method public final speechTalkieTopClick()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->getIkthOmeCallBack()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;->refreshHomeCardEditStatus(Z)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/easyconn/carman/navi/driver/view/p/HomeTalkBackPresenter;->cardClick(Landroid/content/Context;Z)V

    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_0
    const-string v0, "rlTalkieTop"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
