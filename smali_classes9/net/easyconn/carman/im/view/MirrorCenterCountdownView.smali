.class public Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;
.super Lnet/easyconn/carman/im/view/CountdownView;
.source "SourceFile"


# instance fields
.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Lnet/easyconn/carman/im/view/TalkingVolumeView;

.field private e:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/im/view/CountdownView$OnActionListener;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5}, Lnet/easyconn/carman/im/view/CountdownView;-><init>(Landroid/content/Context;ILnet/easyconn/carman/im/view/CountdownView$OnActionListener;)V

    sget p4, Lnet/easyconn/carman/common/R$layout;->mirror_im_popup_view_countdown:I

    invoke-static {p1, p4, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_room_name:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->b:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_room_member:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->c:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->volume_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/view/TalkingVolumeView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->d:Lnet/easyconn/carman/im/view/TalkingVolumeView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_time:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onAdd()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/CountdownView;->onAdd()V

    return-void
.end method

.method public bridge synthetic onRemove()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/CountdownView;->onRemove()V

    return-void
.end method

.method protected onTimeVisibility(ZI)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->e:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%s"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected refreshVolume(F)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/view/MirrorCenterCountdownView;->d:Lnet/easyconn/carman/im/view/TalkingVolumeView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/view/TalkingVolumeView;->refreshVolume(F)V

    return-void
.end method
