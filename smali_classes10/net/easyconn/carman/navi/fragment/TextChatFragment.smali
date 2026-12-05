.class public Lnet/easyconn/carman/navi/fragment/TextChatFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "TextChatFragment.java"

# interfaces
.implements Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;
.implements Lnet/easyconn/carman/navi/driver/view/TextChatView;
.implements Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/fragment/TextChatFragment$TextChatFragmentHandler;
    }
.end annotation


# static fields
.field public static final MSG_HIDE_PROGRESS:I = 0x4

.field public static final MSG_IMG_LOADED:I = 0x5

.field public static final MSG_MOVE_TO_BOTTOM:I = 0x6

.field public static final MSG_SHOW_PROGRESS:I = 0x3

.field public static final MSG_TOAST_INFO:I = 0x1

.field public static filePath:Ljava/lang/String;


# instance fields
.field private A:Landroid/view/View$OnLayoutChangeListener;

.field private B:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;

.field private C:Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

.field private D:Ljava/util/regex/Pattern;

.field private E:Ljava/util/regex/Pattern;

.field private F:Landroid/text/TextWatcher;

.field private G:[Landroid/text/InputFilter;

.field private H:Landroid/widget/TextView$OnEditorActionListener;

.field private I:Ljava/io/File;

.field private a:Lnet/easyconn/carman/navi/view/TextChatTittleBar;

.field private b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/EditText;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

.field private j:Landroid/widget/ImageView;

.field private k:I

.field private l:Z

.field private m:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

.field private n:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

.field private o:Landroid/view/inputmethod/InputMethodManager;

.field private p:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private q:Landroid/view/View;

.field private r:Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

.field private s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

.field private t:Landroid/widget/ImageView;

.field private u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private z:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$CvmBz6K4bcvHW8V6aqlBoIl0Yus(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$Dou1_20aXKFxi5E-RjWlRsmW-pk(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$FNZZjhdImmAip8FwjlILrWwfiNc(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$GSRp6UqQqJfiyOOUrbqc2YcWaE8(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I1WnmdH_n1F6GOt-4Sj24dnHx0g(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Y5Ml9U5cKczrXxWhjoGEhP_96e0(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gXfb-4ViBF5uQ9FUUsw1Wze7Z_I(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gfE1aLueugFP9hk05Bi2_dGa64c(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    const/16 v0, 0x140

    .line 17
    iput v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->k:I

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w:Z

    .line 49
    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$1;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 74
    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;

    const/16 v3, 0x5dc

    invoke-direct {v2, p0, v3}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$2;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;I)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 111
    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$TextChatFragmentHandler;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$TextChatFragmentHandler;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    .line 381
    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->A:Landroid/view/View$OnLayoutChangeListener;

    .line 398
    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->B:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;

    .line 423
    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$5;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->C:Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    const-string v2, "\\n+"

    .line 446
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->D:Ljava/util/regex/Pattern;

    const-string v2, "\\s+"

    .line 447
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->E:Ljava/util/regex/Pattern;

    .line 459
    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$6;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$6;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    iput-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->F:Landroid/text/TextWatcher;

    .line 486
    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v2, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    aput-object v2, v0, v1

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->G:[Landroid/text/InputFilter;

    .line 794
    new-instance v0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$7;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->H:Landroid/widget/TextView$OnEditorActionListener;

    return-void
.end method

.method static synthetic A(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic B(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic C(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->C:Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;

    return-object p0
.end method

.method private a(Ljava/lang/String;)D
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xff

    if-le v3, v4, :cond_0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    goto :goto_1

    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_1
    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private synthetic a(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Ljava/lang/String;)D

    move-result-wide p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a(Ljava/lang/String;)D

    move-result-wide p4

    add-double/2addr p2, p4

    iget p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->k:I

    int-to-double p4, p1

    cmpl-double p1, p2, p4

    if-ltz p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->r:Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    return-object p1
.end method

.method private a()V
    .locals 2

    .line 21
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    .line 25
    :cond_0
    const-class v0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    if-nez v0, :cond_1

    return-void

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->setActionListener(Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnActionListener;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/dialog/AddPictureDialog;->setOnCancelListener(Lnet/easyconn/carman/navi/dialog/AddPictureDialog$OnCancelListener;)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/utils/KeyboardStatus;->isKeyboardShow()Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->onLayoutDraw()V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 18
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->moveToBottom()V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->showUserDialog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/view/View;)Z
    .locals 1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    if-eqz p1, :cond_0

    .line 6
    sget-object v0, Lnet/easyconn/carman/common/field/Page;->MAP_TEXTCHAT:Lnet/easyconn/carman/common/field/Page;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onDriverMicrophoneLongClick(Lnet/easyconn/carman/common/field/Page;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h()V

    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private declared-synchronized b(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private b()Z
    .locals 1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->isSilenced()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget v0, Lnet/easyconn/carman/navi/R$string;->had_been_silenced:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->F:Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->G:[Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->setOnRefrashListener(Lnet/easyconn/carman/navi/driver/view/TextChatListView$OnActionListener;)V

    .line 15
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->t:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 16
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->x:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->n:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->B:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;)V

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->m:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->B:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->setActionListener(Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView$OnActionListener;)V

    .line 20
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/TextChatFragment$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$3;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$4;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o:Landroid/view/inputmethod/InputMethodManager;

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->y:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->H:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h()V

    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method private synthetic f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string v1, "ImMapDriver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string v1, "ImChannelDetailFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->A:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    :cond_2
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onDestroy()V

    return-void
.end method

.method private h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b()Z

    move-result p0

    return p0
.end method

.method static i(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Ljava/lang/String;
    .locals 2

    .line 17
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->D:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 19
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->E:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.screenOrientation"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getTempDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->I:Ljava/io/File;

    .line 9
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".fileprovider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->I:Ljava/io/File;

    invoke-static {v1, v2, v3}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 12
    const-string v2, "output"

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x3e9

    .line 16
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/TextChatPresent;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic l(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic m(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g()V

    return-void
.end method

.method static n(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isAcceptingText()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method static synthetic o(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic p(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic q(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    return p0
.end method

.method static synthetic r(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/view/TextChatListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    return-object p0
.end method

.method static synthetic s(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic t(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method static synthetic u(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->o:Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method static synthetic v(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i()V

    return-void
.end method

.method static synthetic w(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    return-object p0
.end method

.method static synthetic x(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic y(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic z(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->r:Lnet/easyconn/carman/common/dialog/StandardNoTitleDialog;

    return-object p0
.end method


# virtual methods
.method public canScroll()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    .line 2
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->moveTobottom()V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->hidHasNew()V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return v1

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget-object v3, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v3

    if-gt v0, v3, :cond_4

    .line 11
    iput-boolean v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->moveTobottom()V

    .line 15
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->hidHasNew()V

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    :cond_3
    return v1

    .line 21
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    :cond_5
    return v2
.end method

.method public dismissDialog()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public getFragment()Lnet/easyconn/carman/common/base/BaseFragment;
    .locals 0

    return-object p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "TextChatFrament"

    return-object v0
.end method

.method public isBottom()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    return v0
.end method

.method public isSlideToBottom(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method public moveToBottom()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->canScroll()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TextChatFrament"

    const-string v1, "moveToBottom"

    .line 4
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->getNotSeeCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->showHasNew()V

    :cond_1
    return-void
.end method

.method public moveToBottomByClick()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->moveToBottom()V

    return-void
.end method

.method public notifyContent(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;Z)V"
        }
    .end annotation

    .line 7
    iput-boolean p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w:Z

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->addPic(Ljava/util/List;)V

    :cond_0
    if-eqz p1, :cond_4

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->moveToBottom()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    :goto_0
    if-nez p2, :cond_5

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$string;->not_any_more:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 25
    :cond_5
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->OnRefrashComplete()V

    return-void
.end method

.method public notifyContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->addPic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getMembers()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->u:Ljava/util/Set;

    .line 5
    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;Ljava/util/Set;)V

    .line 6
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    const-wide/16 v3, 0x32

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x3ea

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v1, :cond_1

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    sget p2, Lnet/easyconn/carman/navi/R$string;->compress_fail:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_5

    .line 10
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->compressSelectPicture(Landroid/net/Uri;)V

    return-void

    :cond_1
    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_5

    if-ne p2, v1, :cond_5

    if-nez p3, :cond_2

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->I:Ljava/io/File;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->dealWithPicture(Ljava/io/File;)V

    return-void

    :cond_2
    const-string p1, "\u56fe\u7247\u538b\u7f29\u4e2d..."

    .line 16
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->I:Ljava/io/File;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->dealWithPicture(Ljava/io/File;)V

    return-void

    .line 20
    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_5

    const-string p2, "data"

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 22
    instance-of p2, p1, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_5

    .line 23
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->saveImageFile(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "file:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TextChatFrament"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->dealWithPicture(Ljava/io/File;)V

    :cond_5
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p3, "from"

    .line 3
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string p3, "ImMapDriver"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string p3, "ImChannelDetailFragment"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    instance-of p3, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p3, :cond_2

    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 p3, 0x10

    invoke-virtual {p2, p3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 9
    :cond_2
    :goto_0
    sget p2, Lnet/easyconn/carman/navi/R$layout;->driver_text_chat:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->q:Landroid/view/View;

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x3

    if-nez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->sendMsg(ILjava/lang/String;)V

    .line 16
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->userInfo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "TextChatFrament"

    .line 18
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 21
    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->sendMsg(ILjava/lang/String;)V

    .line 22
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getMaxSize()I

    move-result p1

    invoke-virtual {p2, v0, p1, p3}, Lnet/easyconn/carman/common/base/ImDispatcher;->roomUserList(Ljava/lang/String;II)V

    .line 23
    :cond_4
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->q:Landroid/view/View;

    .line 24
    sget p2, Lnet/easyconn/carman/navi/R$id;->tctb_textchat:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/view/TextChatTittleBar;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a:Lnet/easyconn/carman/navi/view/TextChatTittleBar;

    .line 25
    invoke-virtual {p2}, Lnet/easyconn/carman/navi/view/TextChatTittleBar;->getDeleteImage()Landroid/widget/ImageView;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->t:Landroid/widget/ImageView;

    .line 27
    sget p2, Lnet/easyconn/carman/navi/R$id;->lv_textchat:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    .line 28
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a:Lnet/easyconn/carman/navi/view/TextChatTittleBar;

    sget v0, Lnet/easyconn/carman/navi/R$id;->rl_title_back:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c:Landroid/widget/RelativeLayout;

    .line 29
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_send:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d:Landroid/widget/ImageView;

    .line 30
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    sget v0, Lnet/easyconn/carman/navi/R$id;->et_textchat_content:I

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    .line 31
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b:Lnet/easyconn/carman/navi/driver/view/TextChatListView;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/driver/view/TextChatListView;->getSpeehImage()Landroid/widget/ImageView;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->j:Landroid/widget/ImageView;

    .line 33
    sget p2, Lnet/easyconn/carman/navi/R$id;->speaking_notification_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->m:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    .line 34
    sget p2, Lnet/easyconn/carman/navi/R$id;->online_notification_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->n:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 37
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a:Lnet/easyconn/carman/navi/view/TextChatTittleBar;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/view/TextChatTittleBar;->addRoomInfo(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 38
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-nez p1, :cond_6

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->onBackPressed()Z

    .line 42
    :cond_6
    new-instance p1, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2, v0, p0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/TextChatView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    .line 43
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setAutoMeasureEnabled(Z)V

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->moveToBottom()V

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->c()V

    .line 49
    new-instance p1, Lnet/easyconn/carman/navi/driver/TextChatPresent;

    iget-object p2, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;-><init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/TextChatView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    .line 50
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->init()V

    .line 51
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d()V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->notVirtualMapModeConnected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->onEasyConnect(Z)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->q:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->m:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->onRemove()V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->n:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->onRemove()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g()V

    .line 7
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string v1, "ImMapDriver"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string v1, "ImChannelDetailFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public onDownClick()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "android.intent.action.PICK"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x3ea

    .line 5
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->e:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    xor-int/lit8 v1, p1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->s:Lnet/easyconn/carman/navi/dialog/AddPictureDialog;

    :cond_2
    return-void
.end method

.method public onImageLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->getNotLoadImage()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onLoadImage()V

    :cond_0
    return-void
.end method

.method public onLayoutDraw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->w:Z

    :cond_0
    return-void
.end method

.method public onLoadMore()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v0

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 12
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onLoadMore(J)V

    return-void

    .line 14
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onLoadMore(J)V

    return-void
.end method

.method public onPlayImEnd()V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAK_FINISH:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x2715

    if-ne p1, p2, :cond_1

    .line 3
    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i()V

    .line 6
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->d:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onUpClick()V
    .locals 6

    .line 1
    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i()V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v2, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    sget v3, Lnet/easyconn/carman/navi/R$string;->please_open_camera_permission:I

    .line 5
    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    new-instance v0, Lnet/easyconn/carman/navi/fragment/TextChatFragment$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment$8;-><init>(Lnet/easyconn/carman/navi/fragment/TextChatFragment;)V

    invoke-direct {v2, v3, v4, v0}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 6
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a:Lnet/easyconn/carman/navi/view/TextChatTittleBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/TextChatTittleBar;->setRoomPeople(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/Permission;->allowOnlineReminder()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->anchorOnline(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->n:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    return-void

    .line 23
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->m:Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;

    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/view/common/TextChatNotificationView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->a:Lnet/easyconn/carman/navi/view/TextChatTittleBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/view/TextChatTittleBar;->setRoomName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVisibilityChangedToUser(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onVisibilityChangedToUser(ZZ)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string p2, "ImMapDriver"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->v:Ljava/lang/String;

    const-string p2, "ImChannelDetailFragment"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->l:Z

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->moveToBottom()V

    :cond_1
    return-void
.end method

.method public retry(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->removeData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->retryTextChatContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public retryContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    :cond_0
    return-void
.end method

.method public sendMsg(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->z:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public showUserDialog(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h()V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->i:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->showUserInfo(Ljava/lang/String;)V

    return-void
.end method

.method public updateList(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;->addPic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->updateList(Ljava/util/List;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    if-nez p1, :cond_2

    .line 9
    new-instance p1, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0, v1, p0}, Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/TextChatView;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->g:Lnet/easyconn/carman/navi/driver/adapter/TextChatAdapter;

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->moveToBottom()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public updateListData(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    iget-object v1, p0, Lnet/easyconn/carman/navi/fragment/TextChatFragment;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
