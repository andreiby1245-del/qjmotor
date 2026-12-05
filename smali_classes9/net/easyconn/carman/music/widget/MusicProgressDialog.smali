.class public Lnet/easyconn/carman/music/widget/MusicProgressDialog;
.super Landroid/widget/LinearLayout;
.source "MusicProgressDialog.java"


# instance fields
.field context:Landroid/content/Context;

.field imageview:Landroid/widget/ImageView;

.field private isDialogShow:Z

.field msg:Ljava/lang/String;

.field textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lnet/easyconn/carman/music/R$style;->MusicProgress:I

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->isDialogShow:Z

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->context:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->init()V

    return-void
.end method


# virtual methods
.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->msg:Ljava/lang/String;

    return-object v0
.end method

.method protected init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->context:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/music/R$layout;->dialog_music_progress:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 4
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    sget v1, Lnet/easyconn/carman/music/R$id;->iv_loading:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->imageview:Landroid/widget/ImageView;

    .line 8
    sget v1, Lnet/easyconn/carman/music/R$id;->tv_msg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->textView:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public isDialogShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->isDialogShow:Z

    return v0
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->imageview:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->isDialogShow:Z

    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->imageview:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->isDialogShow:Z

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/widget/MusicProgressDialog;->msg:Ljava/lang/String;

    return-void
.end method
