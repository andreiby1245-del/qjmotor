.class public Lcom/kongzue/dialogx/dialogs/BottomDialog;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "BottomDialog.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/DialogXBaseBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;
    }
.end annotation


# static fields
.field public static overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN; = null

.field public static overrideEnterDuration:I = -0x1

.field public static overrideExitDuration:I = -0x1


# instance fields
.field protected allowInterceptTouch:Z

.field protected backgroundRadius:F

.field protected bkgInterceptTouch:Z

.field protected bottomDialogMaxHeight:F

.field protected bottomNonSafetyAreaBySelf:Z

.field protected buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

.field protected cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

.field protected cancelText:Ljava/lang/CharSequence;

.field protected cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected hideWithExitAnim:Z

.field protected isHide:Z

.field protected maskColor:Ljava/lang/Integer;

.field protected me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

.field protected menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected message:Ljava/lang/CharSequence;

.field protected messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

.field protected okText:Ljava/lang/CharSequence;

.field protected okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

.field protected otherText:Ljava/lang/CharSequence;

.field protected otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

.field protected scrollableWhenContentLargeThanVisibleRange:Z

.field protected title:Ljava/lang/CharSequence;

.field protected titleIcon:Landroid/graphics/drawable/Drawable;

.field protected titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    .line 102
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 127
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    .line 128
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 129
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    .line 151
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 152
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->message:Ljava/lang/CharSequence;

    .line 153
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)V"
        }
    .end annotation

    .line 173
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    .line 174
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 175
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)V"
        }
    .end annotation

    .line 190
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    .line 191
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)V"
        }
    .end annotation

    .line 168
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    .line 169
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 170
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 122
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    .line 123
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 124
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)V"
        }
    .end annotation

    .line 144
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    const/4 v1, 0x0

    .line 69
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 77
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 81
    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 82
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    .line 87
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 88
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 89
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    .line 99
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    .line 145
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 146
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->message:Ljava/lang/CharSequence;

    .line 147
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/View;)Ljava/util/List;
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->findAllBlurView(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/BottomDialog;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getIntStyleAttr(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/BottomDialog;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getColorNullable(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/BottomDialog;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getFloatStyleAttr(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2200(Ljava/lang/Runnable;J)V
    .locals 0

    .line 57
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$2300(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onDialogInit()V

    return-void
.end method

.method static synthetic access$2400(Lcom/kongzue/dialogx/dialogs/BottomDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2500(Lcom/kongzue/dialogx/dialogs/BottomDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2600(Lcom/kongzue/dialogx/dialogs/BottomDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2700(Lcom/kongzue/dialogx/dialogs/BottomDialog;)[I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2800(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2900(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3000(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$302(Lcom/kongzue/dialogx/dialogs/BottomDialog;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3200(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3300(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Ljava/lang/Integer;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3400(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$3500(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$3600(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$3700(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$3800(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$3900(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$4000(Lcom/kongzue/dialogx/dialogs/BottomDialog;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$402(Lcom/kongzue/dialogx/dialogs/BottomDialog;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isShow:Z

    return p1
.end method

.method static synthetic access$4102(Lcom/kongzue/dialogx/dialogs/BottomDialog;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$4200(Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dismiss(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4300(Ljava/lang/Runnable;J)V
    .locals 0

    .line 57
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$4400(Lcom/kongzue/dialogx/dialogs/BottomDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4500(Lcom/kongzue/dialogx/dialogs/BottomDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4600(Lcom/kongzue/dialogx/dialogs/BottomDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4700(Lcom/kongzue/dialogx/dialogs/BottomDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4800(Lcom/kongzue/dialogx/dialogs/BottomDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4900(Lcom/kongzue/dialogx/dialogs/BottomDialog;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/dialogs/BottomDialog;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->preShow:Z

    return p1
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$700(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onDialogShow()V

    return-void
.end method

.method static synthetic access$802(Lcom/kongzue/dialogx/dialogs/BottomDialog;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isShow:Z

    return p1
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1

    .line 111
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1

    .line 115
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomDialog;

    move-result-object p0

    return-object p0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 119
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(II)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1

    .line 139
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>(II)V

    .line 140
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(IILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 163
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>(IILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 164
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(ILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 185
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>(ILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 186
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 195
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 196
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 179
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 180
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1

    .line 133
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 157
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 158
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    return-object v0
.end method


# virtual methods
.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 107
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

    .line 791
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$2;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$2;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1006
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getBottomDialogMaxHeight()F
    .locals 1

    .line 1174
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    return v0
.end method

.method public getButtonSelectResult()Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;
    .locals 1

    .line 1283
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    return-object v0
.end method

.method public getCancelButton()Ljava/lang/CharSequence;
    .locals 1

    .line 884
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getCancelButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 949
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    check-cast v0, Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getCancelTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 978
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 925
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 926
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;
    .locals 1

    .line 848
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 801
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$3;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 1262
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 1098
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->enterAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 1107
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->exitAnimDuration:J

    return-wide v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 868
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMessageTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 968
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOkButton()Ljava/lang/CharSequence;
    .locals 1

    .line 1022
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOkTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 988
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 812
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;"
        }
    .end annotation

    .line 1221
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getOtherButton()Ljava/lang/CharSequence;
    .locals 1

    .line 1057
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getOtherTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 997
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 1236
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 852
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1240
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTitleTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 958
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 1142
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isHide:Z

    const/4 v0, 0x0

    .line 1143
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->hideWithExitAnim:Z

    .line 1144
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1145
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideWithExitAnim()V
    .locals 3

    const/4 v0, 0x1

    .line 1152
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->hideWithExitAnim:Z

    .line 1153
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isHide:Z

    .line 1154
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1155
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 1157
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$4;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V

    .line 1164
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->getExitAnimationDuration()J

    move-result-wide v1

    .line 1157
    invoke-static {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->runOnMainDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public isAllowInterceptTouch()Z
    .locals 2

    .line 936
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 939
    :cond_0
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->touchSlide()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 1212
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    return v0
.end method

.method public isBottomNonSafetyAreaBySelf()Z
    .locals 1

    .line 1326
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 4

    .line 832
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 833
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    return v2

    .line 835
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->overrideCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-eqz v0, :cond_3

    .line 836
    sget-object v3, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v3, :cond_2

    return v1

    :cond_2
    return v2

    .line 838
    :cond_3
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelable:Z

    return v0
.end method

.method public isScrollableWhenContentLargeThanVisibleRange()Z
    .locals 1

    .line 1335
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    return v0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V
    .locals 0

    return-void
.end method

.method public onShow(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V
    .locals 0

    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 781
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 782
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$1;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$1;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1

    .line 930
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 931
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public restartDialog()V
    .locals 3

    .line 1117
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1118
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dismiss(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 1119
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isShow:Z

    .line 1121
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 1122
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 1124
    :cond_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxList:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 1125
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->boxList:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1127
    :cond_2
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_bottom_material:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_bottom_material_dark:I

    .line 1128
    :goto_0
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1129
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideDialogLayout(Z)I

    move-result v0

    :cond_4
    const-wide/16 v1, 0x0

    .line 1132
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->enterAnimDuration:J

    .line 1133
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 1134
    new-instance v1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    if-eqz v0, :cond_5

    .line 1135
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1136
    :cond_5
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show(Landroid/view/View;)V

    return-void
.end method

.method public setAllowInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 944
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->allowInterceptTouch:Z

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1010
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    .line 1011
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1016
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundColor:Ljava/lang/Integer;

    .line 1017
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1216
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public setBottomDialogMaxHeight(F)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1178
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomDialogMaxHeight:F

    return-object p0
.end method

.method public setBottomNonSafetyAreaBySelf(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1330
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->bottomNonSafetyAreaBySelf:Z

    return-object p0
.end method

.method public setCancelButton(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 894
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelText:Ljava/lang/CharSequence;

    .line 895
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 912
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelText:Ljava/lang/CharSequence;

    .line 913
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 914
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 900
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 888
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelText:Ljava/lang/CharSequence;

    .line 889
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 905
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelText:Ljava/lang/CharSequence;

    .line 906
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 907
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 953
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setCancelTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 982
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 983
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    if-eqz p1, :cond_0

    .line 842
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 843
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 919
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 920
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1207
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 806
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 807
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1266
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1102
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->enterAnimDuration:J

    return-object p0
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1111
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->exitAnimDuration:J

    return-object p0
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1092
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maskColor:Ljava/lang/Integer;

    .line 1093
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1189
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maxHeight:I

    .line 1190
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1183
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->maxWidth:I

    .line 1184
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessage(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 878
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->message:Ljava/lang/CharSequence;

    .line 879
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 872
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->message:Ljava/lang/CharSequence;

    .line 873
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 972
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 973
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinHeight(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1195
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->minHeight:I

    .line 1196
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setMinWidth(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1201
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->minWidth:I

    .line 1202
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1032
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okText:Ljava/lang/CharSequence;

    .line 1033
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1050
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okText:Ljava/lang/CharSequence;

    .line 1051
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1052
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1038
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1026
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okText:Ljava/lang/CharSequence;

    .line 1027
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1043
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okText:Ljava/lang/CharSequence;

    .line 1044
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1045
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOkTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 992
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object p0
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 816
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    .line 817
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1225
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public setOtherButton(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1067
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherText:Ljava/lang/CharSequence;

    .line 1068
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1085
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherText:Ljava/lang/CharSequence;

    .line 1086
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1087
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1073
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1061
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherText:Ljava/lang/CharSequence;

    .line 1062
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/BottomDialog;"
        }
    .end annotation

    .line 1078
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherText:Ljava/lang/CharSequence;

    .line 1079
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherButtonClickListener:Lcom/kongzue/dialogx/interfaces/BaseOnDialogClickCallback;

    .line 1080
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setOtherTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1001
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object p0
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1230
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->backgroundRadius:F

    .line 1231
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1271
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->screenPaddings:[I

    .line 1272
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1277
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->screenPaddings:[I

    .line 1278
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setScrollableWhenContentLargeThanVisibleRange(Z)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1339
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->scrollableWhenContentLargeThanVisibleRange:Z

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 822
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 827
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public setTitle(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 862
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 863
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 856
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->title:Ljava/lang/CharSequence;

    .line 857
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(I)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 1

    .line 1250
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1251
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 2

    .line 1244
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1245
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 1256
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    .line 1257
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 0

    .line 962
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 963
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->refreshUI()V

    return-object p0
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/BottomDialog;
    .locals 3

    .line 201
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isHide:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isShow:Z

    if-eqz v0, :cond_1

    .line 202
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->hideWithExitAnim:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    return-object p0

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 210
    :cond_1
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 211
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    .line 212
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_bottom_material:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_bottom_material_dark:I

    .line 213
    :goto_0
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 214
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideDialogLayout(Z)I

    move-result v0

    .line 217
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 218
    new-instance v1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    if-eqz v0, :cond_4

    .line 219
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 220
    :cond_4
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show(Landroid/view/View;)V

    return-object p0

    .line 222
    :cond_5
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show(Landroid/view/View;)V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show()Lcom/kongzue/dialogx/dialogs/BottomDialog;

    move-result-object v0

    return-object v0
.end method

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 228
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 229
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    .line 230
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_bottom_material:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_bottom_material_dark:I

    .line 231
    :goto_0
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 232
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideBottomDialogRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BottomDialogRes;->overrideDialogLayout(Z)I

    move-result v0

    .line 235
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 236
    new-instance v1, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/BottomDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/BottomDialog$DialogImpl;

    if-eqz v0, :cond_2

    .line 237
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomDialog;->me:Lcom/kongzue/dialogx/dialogs/BottomDialog;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 238
    :cond_2
    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-void

    .line 240
    :cond_3
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method protected shutdown()V
    .locals 0

    .line 1170
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/BottomDialog;->dismiss()V

    return-void
.end method
