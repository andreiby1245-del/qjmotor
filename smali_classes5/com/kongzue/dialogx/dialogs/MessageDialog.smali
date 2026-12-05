.class public Lcom/kongzue/dialogx/dialogs/MessageDialog;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "MessageDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;
    }
.end annotation


# static fields
.field public static overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN; = null

.field public static overrideEnterAnimRes:I = 0x0

.field public static overrideEnterDuration:I = -0x1

.field public static overrideExitAnimRes:I = 0x0

.field public static overrideExitDuration:I = -0x1


# instance fields
.field protected backgroundRadius:F

.field protected bkgInterceptTouch:Z

.field protected buttonOrientation:I

.field protected buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

.field protected cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

.field protected cancelText:Ljava/lang/CharSequence;

.field protected cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected customEnterAnimResId:I

.field protected customExitAnimResId:I

.field protected dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected hideWithExitAnim:Z

.field protected inputHintText:Ljava/lang/String;

.field protected inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

.field protected inputText:Ljava/lang/String;

.field private isHide:Z

.field protected maskColor:Ljava/lang/Integer;

.field protected me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

.field protected message:Ljava/lang/CharSequence;

.field protected messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

.field protected okText:Ljava/lang/CharSequence;

.field protected okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

.field protected otherText:Ljava/lang/CharSequence;

.field protected otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

.field protected title:Ljava/lang/CharSequence;

.field protected titleIcon:Landroid/graphics/drawable/Drawable;

.field protected titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 91
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 147
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 148
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 149
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 141
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 142
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 143
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 144
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    .line 183
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 184
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 185
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 186
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 187
    invoke-virtual {p0, p4}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    .line 210
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 211
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 212
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 213
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 214
    invoke-virtual {p0, p4}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    .line 215
    invoke-virtual {p0, p5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 130
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 131
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 132
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 135
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 136
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 137
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 138
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 176
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 177
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 178
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 179
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 180
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 202
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    .line 79
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 85
    sget-object v0, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    .line 102
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 203
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 204
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 205
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 206
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    .line 207
    iput-object p5, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)Ljava/util/List;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->findAllBlurView(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/MessageDialog;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getIntStyleAttr(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lcom/kongzue/dialogx/dialogs/MessageDialog;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getColorNullable(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/MessageDialog;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getFloatStyleAttr(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->autoShowInputKeyboard:Z

    return p0
.end method

.method static synthetic access$2100(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/EditText;Z)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->imeShow(Landroid/widget/EditText;Z)V

    return-void
.end method

.method static synthetic access$2202(Lcom/kongzue/dialogx/dialogs/MessageDialog;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$2300(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$2400(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/EditText;Z)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->imeShow(Landroid/widget/EditText;Z)V

    return-void
.end method

.method static synthetic access$2500(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/EditText;Z)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->imeShow(Landroid/widget/EditText;Z)V

    return-void
.end method

.method static synthetic access$2600(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/EditText;Z)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->imeShow(Landroid/widget/EditText;Z)V

    return-void
.end method

.method static synthetic access$2700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onDialogInit()V

    return-void
.end method

.method static synthetic access$2800(Ljava/lang/Object;)V
    .locals 0

    .line 70
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->log(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$2900(Ljava/lang/Object;)V
    .locals 0

    .line 70
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->log(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$3000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$302(Lcom/kongzue/dialogx/dialogs/MessageDialog;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3500(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3600(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$3700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$4000(Ljava/lang/Object;)V
    .locals 0

    .line 70
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->log(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$402(Lcom/kongzue/dialogx/dialogs/MessageDialog;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$4100(Ljava/lang/Object;)V
    .locals 0

    .line 70
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->log(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$4200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$4300(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$4400(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$4500(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$4600(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$4700(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$4800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$4900(Lcom/kongzue/dialogx/dialogs/MessageDialog;I)I
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getColor(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$5000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/dialogs/MessageDialog;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->preShow:Z

    return p1
.end method

.method static synthetic access$5100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5500(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5600(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$5900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$6000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6500(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6600(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$6900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onDialogShow()V

    return-void
.end method

.method static synthetic access$7000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$7100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$7200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$7300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$7402(Lcom/kongzue/dialogx/dialogs/MessageDialog;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$7500(Landroid/view/View;)V
    .locals 0

    .line 70
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dismiss(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$7600(Ljava/lang/Runnable;J)V
    .locals 0

    .line 70
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$7700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$7800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$7900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$8000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$8100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$8200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$8300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$8400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 119
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 123
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/MessageDialog;

    move-result-object p0

    return-object p0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 127
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/MessageDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(II)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 171
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(II)V

    .line 172
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(III)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 159
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(III)V

    .line 160
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(IIII)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 197
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(IIII)V

    .line 198
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(IIIII)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 6

    .line 225
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(IIIII)V

    .line 226
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 165
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 166
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 153
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 191
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 192
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 6

    .line 219
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 220
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    return-object v0
.end method


# virtual methods
.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 922
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dismiss()V
    .locals 1

    .line 926
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$2;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$2;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1227
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getButtonOrientation()I
    .locals 1

    .line 1171
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonOrientation:I

    return v0
.end method

.method public getButtonSelectResult()Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;
    .locals 1

    .line 1444
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    return-object v0
.end method

.method public getCancelButton()Ljava/lang/CharSequence;
    .locals 1

    .line 992
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCancelButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 1071
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getCancelTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1151
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 1216
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1217
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;
    .locals 1

    .line 1206
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 936
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$3;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 1423
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 1257
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 1266
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    .line 1237
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    .line 1238
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1240
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 1105
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMessageTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1131
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOkButton()Ljava/lang/CharSequence;
    .locals 1

    .line 957
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOkButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 1062
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getOkTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1141
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 1197
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 1382
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getOtherButton()Ljava/lang/CharSequence;
    .locals 1

    .line 1027
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOtherButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 1080
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getOtherTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1161
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 1397
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1089
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1401
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTitleTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1121
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 1296
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isHide:Z

    const/4 v0, 0x0

    .line 1297
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->hideWithExitAnim:Z

    .line 1298
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1299
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideWithExitAnim()V
    .locals 3

    const/4 v0, 0x1

    .line 1306
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->hideWithExitAnim:Z

    .line 1307
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isHide:Z

    .line 1308
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1309
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 1311
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$4;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V

    .line 1318
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v1

    .line 1311
    invoke-static {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 1373
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 4

    .line 1181
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1182
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 1184
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-eqz v0, :cond_3

    .line 1185
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 1187
    :cond_3
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelable:Z

    return v0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V
    .locals 0

    return-void
.end method

.method public onShow(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V
    .locals 0

    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 273
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 274
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$1;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$1;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 1221
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 1222
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public restartDialog()V
    .locals 3

    .line 1276
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1277
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dismiss(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 1278
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isShow:Z

    .line 1280
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 1281
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 1283
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->layout(Z)I

    move-result v0

    if-nez v0, :cond_3

    .line 1284
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material_dark:I

    :cond_3
    :goto_0
    const-wide/16 v1, 0x0

    .line 1286
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->enterAnimDuration:J

    .line 1287
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 1288
    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    if-eqz v0, :cond_4

    .line 1289
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1290
    :cond_4
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show(Landroid/view/View;)V

    return-void
.end method

.method public setAnimResId(II)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1323
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->customEnterAnimResId:I

    .line 1324
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->customExitAnimResId:I

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    .line 1232
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1245
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundColor:Ljava/lang/Integer;

    .line 1246
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1377
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public setButtonOrientation(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1175
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonOrientation:I

    .line 1176
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1002
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    .line 1003
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1020
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    .line 1021
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1022
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1008
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 996
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    .line 997
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1013
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    .line 1014
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1015
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1075
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1155
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1156
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    if-eqz p1, :cond_0

    .line 1191
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 1192
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1210
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 1211
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1368
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 941
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 942
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1427
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1261
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->enterAnimDuration:J

    return-object p0
.end method

.method public setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1329
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->customEnterAnimResId:I

    return-object p0
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1270
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->exitAnimDuration:J

    return-object p0
.end method

.method public setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1334
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->customExitAnimResId:I

    return-object p0
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    .line 1252
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1350
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maxHeight:I

    .line 1351
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1344
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maxWidth:I

    .line 1345
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessage(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1115
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 1116
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1109
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    .line 1110
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1135
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1136
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinHeight(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1356
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->minHeight:I

    .line 1357
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinWidth(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1362
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->minWidth:I

    .line 1363
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 967
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 968
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 985
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 986
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 987
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 973
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 961
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 962
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 978
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    .line 979
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 980
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1066
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1145
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1146
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1201
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object p0
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1386
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public setOtherButton(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1037
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    .line 1038
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1055
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    .line 1056
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1057
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1043
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1031
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    .line 1032
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1048
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    .line 1049
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1050
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;"
        }
    .end annotation

    .line 1084
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1165
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1166
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1391
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    .line 1392
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1432
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->screenPaddings:[I

    .line 1433
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1438
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->screenPaddings:[I

    .line 1439
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 947
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 952
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public setTitle(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1099
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 1100
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1093
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    .line 1094
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 1

    .line 1411
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1412
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 2

    .line 1405
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1406
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1417
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1418
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 0

    .line 1125
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1126
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->refreshUI()V

    return-object p0
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/MessageDialog;
    .locals 3

    .line 233
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isHide:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isShow:Z

    if-eqz v0, :cond_1

    .line 234
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->hideWithExitAnim:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    return-object p0

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 242
    :cond_1
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 243
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    .line 244
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->layout(Z)I

    move-result v0

    if-nez v0, :cond_3

    .line 245
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material_dark:I

    .line 247
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 248
    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    if-eqz v0, :cond_4

    .line 249
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 250
    :cond_4
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show(Landroid/view/View;)V

    return-object p0

    .line 252
    :cond_5
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show(Landroid/view/View;)V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show()Lcom/kongzue/dialogx/dialogs/MessageDialog;

    move-result-object v0

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 258
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 259
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    .line 260
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->layout(Z)I

    move-result v0

    if-nez v0, :cond_1

    .line 261
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_material_dark:I

    .line 263
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 264
    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    if-eqz v0, :cond_2

    .line 265
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 266
    :cond_2
    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-void

    .line 268
    :cond_3
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method protected shutdown()V
    .locals 0

    .line 1340
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dismiss()V

    return-void
.end method
