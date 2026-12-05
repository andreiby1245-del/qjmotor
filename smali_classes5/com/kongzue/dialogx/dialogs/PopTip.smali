.class public Lcom/kongzue/dialogx/dialogs/PopTip;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "PopTip.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/NoTouchInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;
    }
.end annotation


# static fields
.field public static final TIME_NO_AUTO_DISMISS_DELAY:I = -0x1

.field public static overrideEnterAnimRes:I = 0x0

.field public static overrideEnterDuration:J = -0x1L

.field public static overrideExitAnimRes:I = 0x0

.field public static overrideExitDuration:J = -0x1L

.field protected static popTipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

.field protected autoDismissDelay:J

.field protected autoDismissTimer:Ljava/util/Timer;

.field protected backgroundRadius:F

.field protected bodyMargin:[I

.field protected buttonText:Ljava/lang/CharSequence;

.field protected buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected dialogImpl:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation
.end field

.field protected enterAnimResId:I

.field protected exitAnimResId:I

.field protected iconResId:I

.field private isHide:Z

.field protected me:Lcom/kongzue/dialogx/dialogs/PopTip;

.field protected message:Ljava/lang/CharSequence;

.field protected messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation
.end field

.field protected onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation
.end field

.field protected onPopTipClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation
.end field

.field protected preRecycle:Z

.field protected tintIcon:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 90
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 118
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 119
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 168
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 169
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 170
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 157
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 158
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    .line 159
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 160
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 196
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 197
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    .line 198
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 199
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 200
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(IILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 209
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 210
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 211
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 212
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 178
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 179
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 180
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 3

    .line 146
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 147
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    .line 148
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 183
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 184
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    .line 185
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 186
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 151
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 152
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    .line 153
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 154
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 189
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 190
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    .line 191
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 192
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 193
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 111
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 3

    .line 114
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 115
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 173
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 174
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 175
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 163
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 164
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 165
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)V"
        }
    .end annotation

    .line 203
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 70
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 86
    new-instance v1, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v1}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 87
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    .line 779
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 204
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 205
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 206
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/View;)Ljava/util/List;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->findAllBlurView(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/kongzue/dialogx/dialogs/PopTip;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$1100(Lcom/kongzue/dialogx/dialogs/PopTip;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->onDialogInit()V

    return-void
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/PopTip;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1300(Lcom/kongzue/dialogx/dialogs/PopTip;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1400(Lcom/kongzue/dialogx/dialogs/PopTip;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/PopTip;)[I
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/PopTip;)Ljava/lang/Integer;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/kongzue/dialogx/dialogs/PopTip;)Ljava/lang/Integer;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/PopTip;)Ljava/lang/Integer;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/dialogs/PopTip;)Ljava/lang/Integer;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/kongzue/dialogx/dialogs/PopTip;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$2200(Lcom/kongzue/dialogx/dialogs/PopTip;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$2302(Lcom/kongzue/dialogx/dialogs/PopTip;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$2400(Lcom/kongzue/dialogx/dialogs/PopTip;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->waitForDismiss()V

    return-void
.end method

.method static synthetic access$2500(Ljava/lang/Runnable;J)V
    .locals 0

    .line 58
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$2600(Lcom/kongzue/dialogx/dialogs/PopTip;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2700(Lcom/kongzue/dialogx/dialogs/PopTip;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2800(Lcom/kongzue/dialogx/dialogs/PopTip;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$2900(Lcom/kongzue/dialogx/dialogs/PopTip;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$3000(Lcom/kongzue/dialogx/dialogs/PopTip;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$302(Lcom/kongzue/dialogx/dialogs/PopTip;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/kongzue/dialogx/dialogs/PopTip;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$3200(Ljava/lang/Object;)V
    .locals 0

    .line 58
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->log(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$3300(Lcom/kongzue/dialogx/dialogs/PopTip;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isShow:Z

    return p0
.end method

.method static synthetic access$3400(Lcom/kongzue/dialogx/dialogs/PopTip;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$3500(Lcom/kongzue/dialogx/dialogs/PopTip;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/kongzue/dialogx/dialogs/PopTip;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isShow:Z

    return p1
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/dialogs/PopTip;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preShow:Z

    return p1
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/PopTip;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$700(Lcom/kongzue/dialogx/dialogs/PopTip;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->onDialogShow()V

    return-void
.end method

.method static synthetic access$802(Lcom/kongzue/dialogx/dialogs/PopTip;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isShow:Z

    return p1
.end method

.method static synthetic access$900(Lcom/kongzue/dialogx/dialogs/PopTip;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 99
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 103
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 107
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method private moveUp()V
    .locals 2

    .line 802
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxBody:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 803
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxBody:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 804
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxBody:Landroid/widget/LinearLayout;

    .line 805
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopTip$2;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip$2;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static show(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 228
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(I)V

    .line 229
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(II)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 252
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(II)V

    .line 253
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(IIILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 282
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(IIILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 283
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(IILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 294
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(IILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 295
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(ILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 240
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(ILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 241
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 264
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(ILjava/lang/CharSequence;)V

    .line 265
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 258
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(ILjava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 259
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 270
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 271
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 276
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 277
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 216
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 217
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 222
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(Ljava/lang/CharSequence;)V

    .line 223
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 234
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 235
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 246
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 288
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 289
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object v0
.end method

.method public static tip(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 127
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(I)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method public static tip(II)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 135
    invoke-static {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(II)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method public static tip(ILjava/lang/String;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 139
    invoke-static {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(ILjava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method public static tip(ILjava/lang/String;Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 143
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method public static tip(Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 123
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method public static tip(Ljava/lang/String;Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 131
    invoke-static {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object p0

    return-object p0
.end method

.method private waitForDismiss()V
    .locals 3

    const/4 v0, 0x1

    .line 787
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    .line 788
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 789
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 790
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 791
    iget-boolean v2, v2, Lcom/kongzue/dialogx/dialogs/PopTip;->preRecycle:Z

    if-nez v2, :cond_0

    goto :goto_1

    .line 795
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 796
    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    .line 429
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismissDelay:J

    .line 430
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismissTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 431
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    return-object p0

    .line 434
    :cond_1
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismissTimer:Ljava/util/Timer;

    .line 435
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopTip$1;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopTip$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;)V

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-object p0
.end method

.method protected cleanActivityContext()V
    .locals 1

    .line 1333
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->cleanActivityContext()V

    .line 1334
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss(Landroid/view/View;)V

    return-void
.end method

.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 422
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

    .line 865
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip$4;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAlign()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;
    .locals 1

    .line 917
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1038
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getButtonText()Ljava/lang/CharSequence;
    .locals 1

    .line 953
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getButtonTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 998
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 906
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 907
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;
    .locals 1

    .line 896
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation

    .line 875
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip$5;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip$5;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation

    .line 1272
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 1054
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 1063
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    return-wide v0
.end method

.method public getIconResId()I
    .locals 1

    .line 927
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    return v0
.end method

.method public getMarginBottom()I
    .locals 2

    .line 1215
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public getMarginLeft()I
    .locals 2

    .line 1203
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getMarginRight()I
    .locals 2

    .line 1211
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getMarginTop()I
    .locals 2

    .line 1207
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 937
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMessageTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 988
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOnButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation

    .line 1008
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getOnPopTipClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;"
        }
    .end annotation

    .line 1028
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onPopTipClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 1268
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    return v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 1137
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isHide:Z

    .line 1138
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1139
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public iconError()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    const/4 v0, 0x0

    .line 1239
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 1240
    sget v0, Lcom/kongzue/dialogx/R$mipmap;->ico_dialogx_error:I

    .line 1241
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->defaultIconError()I

    move-result v1

    if-eqz v1, :cond_0

    .line 1242
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->defaultIconError()I

    move-result v0

    .line 1244
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object p0
.end method

.method public iconSuccess()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    const/4 v0, 0x0

    .line 1219
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 1220
    sget v0, Lcom/kongzue/dialogx/R$mipmap;->ico_dialogx_success:I

    .line 1221
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->defaultIconSuccess()I

    move-result v1

    if-eqz v1, :cond_0

    .line 1222
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->defaultIconSuccess()I

    move-result v0

    .line 1224
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object p0
.end method

.method public iconWarning()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    const/4 v0, 0x0

    .line 1229
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 1230
    sget v0, Lcom/kongzue/dialogx/R$mipmap;->ico_dialogx_warning:I

    .line 1231
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->defaultIconWarning()I

    move-result v1

    if-eqz v1, :cond_0

    .line 1232
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->defaultIconWarning()I

    move-result v0

    .line 1234
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object p0
.end method

.method public isAutoTintIconInLightOrDarkMode()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1018
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isTintIcon()Z

    move-result v0

    return v0
.end method

.method public isCancelable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTintIcon()Z
    .locals 2

    .line 1249
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->tintIcon:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1250
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->tintIcon()Z

    move-result v0

    return v0

    .line 1252
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->tintIcon:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public noAutoDismiss()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    const-wide/16 v0, -0x1

    .line 469
    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object p0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/dialogs/PopTip;)V
    .locals 0

    return-void
.end method

.method public onShow(Lcom/kongzue/dialogx/dialogs/PopTip;)V
    .locals 0

    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 855
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 856
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopTip$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopTip$3;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 911
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 912
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public resetAutoDismissTimer()V
    .locals 2

    .line 445
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismissDelay:J

    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopTip;

    return-void
.end method

.method public restartDialog()V
    .locals 5

    .line 1073
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1074
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss(Landroid/view/View;)V

    .line 1075
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isShow:Z

    .line 1077
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 1078
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 1081
    :cond_1
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->onlyOnePopTip:Z

    if-eqz v0, :cond_3

    .line 1083
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1084
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 1087
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss()V

    goto :goto_2

    .line 1090
    :cond_3
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 1091
    :goto_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    .line 1092
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 1093
    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->moveUp()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1097
    :cond_4
    :goto_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    .line 1098
    :cond_5
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1100
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material:I

    goto :goto_3

    :cond_6
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material_dark:I

    .line 1101
    :goto_3
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 1102
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->layout(Z)I

    move-result v1

    if-eqz v1, :cond_7

    .line 1103
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->layout(Z)I

    move-result v0

    .line 1105
    :cond_7
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    if-nez v1, :cond_9

    .line 1106
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    move-result-object v1

    if-nez v1, :cond_8

    .line 1107
    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;->BOTTOM:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    goto :goto_4

    .line 1109
    :cond_8
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    .line 1112
    :cond_9
    :goto_4
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->enterAnimResId(Z)I

    move-result v1

    .line 1113
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->exitAnimResId(Z)I

    move-result v2

    .line 1114
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    if-nez v3, :cond_b

    .line 1115
    sget v3, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideEnterAnimRes:I

    if-nez v3, :cond_b

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    goto :goto_5

    :cond_b
    move v1, v3

    .line 1116
    :goto_5
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 1117
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    if-nez v1, :cond_d

    .line 1118
    sget v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideExitAnimRes:I

    if-nez v1, :cond_d

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    sget v2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    goto :goto_6

    :cond_d
    move v2, v1

    .line 1119
    :goto_6
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    .line 1120
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_e

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideEnterDuration:J

    goto :goto_7

    .line 1122
    :cond_e
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    :goto_7
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    .line 1123
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_f

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideExitDuration:J

    goto :goto_8

    .line 1125
    :cond_f
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    :goto_8
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    :cond_10
    const-wide/16 v1, 0x0

    .line 1127
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    .line 1128
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 1129
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    if-eqz v0, :cond_11

    .line 1130
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1131
    :cond_11
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(Landroid/view/View;)V

    return-void
.end method

.method public setAlign(Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 922
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    return-object p0
.end method

.method public setAnimResId(II)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1144
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 1145
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    return-object p0
.end method

.method public setAutoTintIconInLightOrDarkMode(Z)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1023
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopTip;

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1042
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    .line 1043
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1048
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundColor:Ljava/lang/Integer;

    .line 1049
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setButton(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 963
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 964
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 976
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 977
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    .line 978
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 983
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object p0
.end method

.method public setButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 957
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 958
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 969
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonText:Ljava/lang/CharSequence;

    .line 970
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    .line 971
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setButtonTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1002
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1003
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 900
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 901
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1165
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 880
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 881
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 1276
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1058
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    return-object p0
.end method

.method public setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1150
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    return-object p0
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1067
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    return-object p0
.end method

.method public setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1155
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    return-object p0
.end method

.method public setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 931
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->iconResId:I

    .line 932
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMargin(IIII)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    .line 1170
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 1171
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 1172
    aput p3, v0, p1

    const/4 p1, 0x3

    .line 1173
    aput p4, v0, p1

    .line 1174
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMarginBottom(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    .line 1197
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    .line 1198
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMarginLeft(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    .line 1179
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 1180
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMarginRight(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    .line 1191
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    .line 1192
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMarginTop(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    .line 1185
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->bodyMargin:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    .line 1186
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMessage(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 947
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopTip;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 948
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 941
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->message:Ljava/lang/CharSequence;

    .line 942
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 992
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 993
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setOnButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 1012
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object p0
.end method

.method public setOnPopTipClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopTip;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopTip;"
        }
    .end annotation

    .line 1032
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->onPopTipClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    .line 1033
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1262
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->backgroundRadius:F

    .line 1263
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1281
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->screenPaddings:[I

    .line 1282
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 1287
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->screenPaddings:[I

    .line 1288
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 886
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    .line 891
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 0

    if-eqz p1, :cond_0

    .line 1256
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->tintIcon:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 1257
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->refreshUI()V

    return-object p0
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 5

    .line 300
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isHide:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 304
    :cond_0
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 305
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    .line 306
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->onlyOnePopTip:Z

    if-eqz v0, :cond_2

    .line 308
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 309
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 312
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss()V

    goto :goto_2

    .line 315
    :cond_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 316
    :goto_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 317
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 318
    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->moveUp()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 322
    :cond_3
    :goto_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    .line 323
    :cond_4
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material:I

    goto :goto_3

    :cond_5
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material_dark:I

    .line 325
    :goto_3
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 326
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->layout(Z)I

    move-result v1

    if-eqz v1, :cond_6

    .line 327
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->layout(Z)I

    move-result v0

    .line 329
    :cond_6
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    if-nez v1, :cond_8

    .line 330
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    move-result-object v1

    if-nez v1, :cond_7

    .line 331
    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;->BOTTOM:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    goto :goto_4

    .line 333
    :cond_7
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    .line 336
    :cond_8
    :goto_4
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->enterAnimResId(Z)I

    move-result v1

    .line 337
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->exitAnimResId(Z)I

    move-result v2

    .line 338
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    if-nez v3, :cond_a

    .line 339
    sget v3, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideEnterAnimRes:I

    if-nez v3, :cond_a

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    goto :goto_5

    :cond_a
    move v1, v3

    .line 340
    :goto_5
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 341
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    if-nez v1, :cond_c

    .line 342
    sget v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideExitAnimRes:I

    if-nez v1, :cond_c

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    sget v2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    goto :goto_6

    :cond_c
    move v2, v1

    .line 343
    :goto_6
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    .line 344
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideEnterDuration:J

    goto :goto_7

    .line 346
    :cond_d
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    :goto_7
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    .line 347
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_e

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideExitDuration:J

    goto :goto_8

    .line 349
    :cond_e
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    :goto_8
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    .line 351
    :cond_f
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 352
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    if-eqz v0, :cond_10

    .line 353
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 354
    :cond_10
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(Landroid/view/View;)V

    return-object p0

    .line 356
    :cond_11
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(Landroid/view/View;)V

    return-object p0
.end method

.method public show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 5

    .line 362
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 363
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 364
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->onlyOnePopTip:Z

    if-eqz v0, :cond_1

    .line 366
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 367
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopTip;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 370
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss()V

    goto :goto_2

    .line 373
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 374
    :goto_1
    sget-object v1, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 375
    sget-object v1, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 376
    invoke-direct {v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->moveUp()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 380
    :cond_2
    :goto_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    .line 381
    :cond_3
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopTip;->popTipList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material:I

    goto :goto_3

    :cond_4
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_poptip_material_dark:I

    .line 383
    :goto_3
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 384
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->layout(Z)I

    move-result v1

    if-eqz v1, :cond_5

    .line 385
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->layout(Z)I

    move-result v0

    .line 388
    :cond_5
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    if-nez v1, :cond_7

    .line 389
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    move-result-object v1

    if-nez v1, :cond_6

    .line 390
    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;->BOTTOM:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    goto :goto_4

    .line 392
    :cond_6
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings$ALIGN;

    .line 395
    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->enterAnimResId(Z)I

    move-result v1

    .line 396
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popTipSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->isLightTheme()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopTipSettings;->exitAnimResId(Z)I

    move-result v2

    .line 397
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    if-nez v3, :cond_9

    .line 398
    sget v3, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideEnterAnimRes:I

    if-nez v3, :cond_9

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_enter:I

    goto :goto_5

    :cond_9
    move v1, v3

    .line 399
    :goto_5
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimResId:I

    .line 400
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    if-nez v1, :cond_b

    .line 401
    sget v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideExitAnimRes:I

    if-nez v1, :cond_b

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    sget v2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    goto :goto_6

    :cond_b
    move v2, v1

    .line 402
    :goto_6
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimResId:I

    .line 403
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideEnterDuration:J

    goto :goto_7

    .line 405
    :cond_c
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    :goto_7
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->enterAnimDuration:J

    .line 406
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopTip;->overrideExitDuration:J

    goto :goto_8

    .line 408
    :cond_d
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    :goto_8
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->exitAnimDuration:J

    .line 410
    :cond_e
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 411
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/PopTip;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    if-eqz v0, :cond_f

    .line 412
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->me:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 413
    :cond_f
    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-object p0

    .line 415
    :cond_10
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object v0

    return-object v0
.end method

.method public showAlways()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 1

    .line 465
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->noAutoDismiss()Lcom/kongzue/dialogx/dialogs/PopTip;

    move-result-object v0

    return-object v0
.end method

.method public showLong()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    const-wide/16 v0, 0xdac

    .line 457
    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 458
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preShow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isShow:Z

    if-nez v0, :cond_0

    .line 459
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    :cond_0
    return-object p0
.end method

.method public showShort()Lcom/kongzue/dialogx/dialogs/PopTip;
    .locals 2

    const-wide/16 v0, 0x7d0

    .line 449
    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopTip;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopTip;

    .line 450
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->preShow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip;->isShow:Z

    if-nez v0, :cond_0

    .line 451
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->show()Lcom/kongzue/dialogx/dialogs/PopTip;

    :cond_0
    return-object p0
.end method

.method protected shutdown()V
    .locals 0

    .line 1161
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss()V

    return-void
.end method
