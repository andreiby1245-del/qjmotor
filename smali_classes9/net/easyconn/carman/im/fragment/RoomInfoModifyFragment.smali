.class public Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$OnEditFinishListen;
    }
.end annotation


# static fields
.field public static final CONTENT:Ljava/lang/String; = "content"

.field public static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/EditText;

.field private d:Landroid/widget/FrameLayout;

.field private e:Lnet/easyconn/carman/common/view/CommonTitleView;

.field private f:I

.field private g:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$OnEditFinishListen;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->f:I

    return p0
.end method

.method static a(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "\u8bf7\u8f93\u5165\u5185\u5bb9"

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->g:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$OnEditFinishListen;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->g:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$OnEditFinishListen;

    iget p0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->h:I

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$OnEditFinishListen;->onEditFish(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public addContentRange(II)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->f:I

    iput p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->i:I

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "RoomInfoModifyFragment"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClickTitleBack()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onClickTitleCancel()V
    .locals 0

    return-void
.end method

.method public onClickTitleDone(Z)V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_room_info_modify:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_sure:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->a:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_desc:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->b:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->et_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    sget p2, Lnet/easyconn/carman/ec/R$id;->ctv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/view/CommonTitleView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->e:Lnet/easyconn/carman/common/view/CommonTitleView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->fl_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->d:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of p3, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    new-instance p3, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    const/4 p3, 0x1

    new-array v1, p3, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    iget v3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->f:I

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v1, v0

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->a:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v1, "title"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->e:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/view/CommonTitleView;->setTitleText(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->e:Lnet/easyconn/carman/common/view/CommonTitleView;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V

    .line 4
    iget p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->f:I

    iget v1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->i:I

    .line 5
    iget-object v2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->b:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0xa

    if-le p2, v4, :cond_2

    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    const/high16 v4, 0x20000

    invoke-virtual {p3, v4}, Landroid/widget/EditText;->setInputType(I)V

    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    const/16 v4, 0x33

    invoke-virtual {p3, v4}, Landroid/widget/EditText;->setGravity(I)V

    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/ec/R$dimen;->x48:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/ec/R$dimen;->x34:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/ec/R$dimen;->x48:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lnet/easyconn/carman/ec/R$dimen;->x34:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p3, v4, v5, v6, v7}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 p3, 0x55

    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v4, Lnet/easyconn/carman/ec/R$dimen;->y30:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v4, Lnet/easyconn/carman/ec/R$dimen;->x41:I

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v3, p3}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object v3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v3, p3}, Landroid/widget/EditText;->setMaxLines(I)V

    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    const/16 v3, 0x13

    invoke-virtual {p3, v3}, Landroid/widget/EditText;->setGravity(I)V

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p3, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, p2, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public setOnEditFinishListen(ILnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$OnEditFinishListen;)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->h:I

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment;->g:Lnet/easyconn/carman/im/fragment/RoomInfoModifyFragment$OnEditFinishListen;

    return-void
.end method
