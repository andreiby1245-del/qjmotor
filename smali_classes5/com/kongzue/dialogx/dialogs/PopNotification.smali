.class public Lcom/kongzue/dialogx/dialogs/PopNotification;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "PopNotification.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/NoTouchInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;
    }
.end annotation


# static fields
.field public static final TIME_NO_AUTO_DISMISS_DELAY:I = -0x1

.field public static overrideEnterAnimRes:I = 0x0

.field public static overrideEnterDuration:J = -0x1L

.field public static overrideExitAnimRes:I = 0x0

.field public static overrideExitDuration:J = -0x1L

.field protected static popNotificationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

.field protected autoDismissDelay:J

.field protected autoDismissTimer:Ljava/util/Timer;

.field protected autoTintIconInLightOrDarkMode:Z

.field protected backgroundRadius:F

.field protected bodyMargin:[I

.field protected buttonText:Ljava/lang/CharSequence;

.field protected buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field private defaultTop:F

.field protected dialogImpl:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation
.end field

.field protected enterAnimResId:I

.field protected exitAnimResId:I

.field protected iconBitmap:Landroid/graphics/Bitmap;

.field protected iconDrawable:Landroid/graphics/drawable/Drawable;

.field protected iconResId:I

.field protected iconSize:I

.field private isHide:Z

.field protected me:Lcom/kongzue/dialogx/dialogs/PopNotification;

.field protected message:Ljava/lang/CharSequence;

.field protected messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation
.end field

.field protected onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation
.end field

.field protected onPopNotificationClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation
.end field

.field protected preRecycle:Z

.field protected slideToClose:Z

.field protected tintIcon:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

.field protected title:Ljava/lang/CharSequence;

.field protected titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 98
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 131
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 132
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 135
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 136
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 137
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 151
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 152
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 153
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 154
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 3

    .line 199
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 200
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 201
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 202
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 203
    invoke-virtual {p0, p4}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(IIIILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 206
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 207
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 208
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 209
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 210
    invoke-virtual {p0, p4}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    .line 211
    iput-object p5, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(IIILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 192
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 193
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 194
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 195
    invoke-virtual {p0, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 196
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(IILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 173
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 174
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 175
    invoke-virtual {p0, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 176
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 168
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 169
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 170
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 3

    .line 140
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 141
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 142
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 179
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 180
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 181
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 182
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 145
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 146
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 147
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 148
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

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
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 185
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 186
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 187
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 188
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 189
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 214
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 215
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 216
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 217
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 218
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 221
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 222
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 223
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 224
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 225
    iput-object p4, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    .line 226
    iput-object p5, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 118
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 119
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 3

    .line 122
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 123
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 157
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 158
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 159
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 3

    .line 126
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 127
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 128
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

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
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)V"
        }
    .end annotation

    .line 162
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 71
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 74
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 80
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 90
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 94
    new-instance v2, Lcom/kongzue/dialogx/util/TextInfo;

    invoke-direct {v2}, Lcom/kongzue/dialogx/util/TextInfo;-><init>()V

    invoke-virtual {v2, v1}, Lcom/kongzue/dialogx/util/TextInfo;->setBold(Z)Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    const/4 v1, -0x1

    .line 95
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const-wide/high16 v1, -0x8000000000000000L

    .line 445
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 919
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 163
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 164
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 165
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/view/View;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/view/View;)Ljava/util/List;
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->findAllBlurView(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/kongzue/dialogx/dialogs/PopNotification;)F
    .locals 0

    .line 59
    iget p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->defaultTop:F

    return p0
.end method

.method static synthetic access$1002(Lcom/kongzue/dialogx/dialogs/PopNotification;F)F
    .locals 0

    .line 59
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->defaultTop:F

    return p1
.end method

.method static synthetic access$1100(Lcom/kongzue/dialogx/dialogs/PopNotification;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->moveUp(I)V

    return-void
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/kongzue/dialogx/dialogs/PopNotification;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getIntStyleAttr(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/kongzue/dialogx/dialogs/PopNotification;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getColorNullable(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/PopNotification;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getFloatStyleAttr(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/kongzue/dialogx/dialogs/PopNotification;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->onDialogInit()V

    return-void
.end method

.method static synthetic access$2200(Lcom/kongzue/dialogx/dialogs/PopNotification;)[I
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2300(Lcom/kongzue/dialogx/dialogs/PopNotification;)[I
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2400(Lcom/kongzue/dialogx/dialogs/PopNotification;)[I
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2500(Lcom/kongzue/dialogx/dialogs/PopNotification;)[I
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$2600(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2700(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2800(Lcom/kongzue/dialogx/dialogs/PopNotification;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2900(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$3000(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$302(Lcom/kongzue/dialogx/dialogs/PopNotification;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->showText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic access$3200(Lcom/kongzue/dialogx/dialogs/PopNotification;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    return p0
.end method

.method static synthetic access$3300(Lcom/kongzue/dialogx/dialogs/PopNotification;)J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$3400(Lcom/kongzue/dialogx/dialogs/PopNotification;)J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$3500(Lcom/kongzue/dialogx/dialogs/PopNotification;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$3600(Lcom/kongzue/dialogx/dialogs/PopNotification;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$3702(Lcom/kongzue/dialogx/dialogs/PopNotification;Z)Z
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$3800(Lcom/kongzue/dialogx/dialogs/PopNotification;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->waitForDismiss()V

    return-void
.end method

.method static synthetic access$3900(Ljava/lang/Runnable;J)V
    .locals 0

    .line 59
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$4000(Lcom/kongzue/dialogx/dialogs/PopNotification;)J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/kongzue/dialogx/dialogs/PopNotification;Z)Z
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    return p1
.end method

.method static synthetic access$4100(Lcom/kongzue/dialogx/dialogs/PopNotification;)J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4200(Lcom/kongzue/dialogx/dialogs/PopNotification;)J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4300(Lcom/kongzue/dialogx/dialogs/PopNotification;)J
    .locals 2

    .line 59
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4400(Lcom/kongzue/dialogx/dialogs/PopNotification;)Z
    .locals 0

    .line 59
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    return p0
.end method

.method static synthetic access$502(Lcom/kongzue/dialogx/dialogs/PopNotification;Z)Z
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preShow:Z

    return p1
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$700(Lcom/kongzue/dialogx/dialogs/PopNotification;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->onDialogShow()V

    return-void
.end method

.method static synthetic access$802(Lcom/kongzue/dialogx/dialogs/PopNotification;Z)Z
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    return p1
.end method

.method static synthetic access$900(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 107
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 111
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopNotification;

    move-result-object p0

    return-object p0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 115
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;

    move-result-object p0

    return-object p0
.end method

.method private isNoSetCustomDelay()Z
    .locals 4

    .line 468
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private moveUp(I)V
    .locals 7

    .line 941
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    .line 942
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxBody:Landroid/view/ViewGroup;

    .line 943
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v1

    if-eqz v1, :cond_8

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 944
    :cond_0
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 945
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    .line 946
    :cond_1
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    if-nez v1, :cond_2

    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;->TOP:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    .line 948
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    .line 949
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/kongzue/dialogx/util/PopValueAnimator;

    if-eqz v2, :cond_3

    .line 950
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/util/PopValueAnimator;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/PopValueAnimator;->end()V

    .line 951
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/util/PopValueAnimator;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/PopValueAnimator;->getEndValue()F

    move-result v1

    .line 953
    :cond_3
    sget-object v2, Lcom/kongzue/dialogx/dialogs/PopNotification$6;->$SwitchMap$com$kongzue$dialogx$interfaces$DialogXStyle$PopNotificationSettings$ALIGN:[I

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const v3, 0x3f8ccccd    # 1.1f

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    if-eq v2, v4, :cond_5

    const/4 v6, 0x3

    if-eq v2, v6, :cond_5

    const/4 v6, 0x4

    if-eq v2, v6, :cond_4

    const/4 v6, 0x5

    if-eq v2, v6, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    int-to-float p1, p1

    add-float/2addr v1, p1

    .line 958
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_5
    int-to-float p1, p1

    mul-float/2addr p1, v3

    :goto_0
    sub-float p1, v1, p1

    goto :goto_1

    :cond_6
    int-to-float p1, p1

    mul-float/2addr p1, v3

    add-float/2addr p1, v1

    .line 966
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    new-array v2, v4, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    aput p1, v2, v5

    invoke-static {v2}, Lcom/kongzue/dialogx/util/PopValueAnimator;->ofFloat([F)Lcom/kongzue/dialogx/util/PopValueAnimator;

    move-result-object p1

    .line 967
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 968
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification$2;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification$2;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;)V

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/util/PopValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 981
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_7

    const-wide/16 v0, 0x12c

    goto :goto_2

    :cond_7
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/kongzue/dialogx/util/PopValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 982
    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/PopValueAnimator;->start()V

    :cond_8
    :goto_3
    return-void
.end method

.method public static show(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 248
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(I)V

    .line 249
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(II)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 254
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(II)V

    .line 255
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(III)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 308
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(III)V

    .line 309
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(IIII)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 320
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(IIII)V

    .line 321
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(IIIILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 326
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(IIIILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 327
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(IIILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 314
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(IIILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 315
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(IILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 278
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(IILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 279
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(ILcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 272
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(ILcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 273
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 296
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(ILjava/lang/CharSequence;)V

    .line 297
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 284
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(ILjava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 285
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 302
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 303
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 290
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 291
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 332
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 333
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 338
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 339
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 230
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 231
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 236
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 260
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 261
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 242
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 243
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method public static show(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 266
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopNotification;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 267
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object v0
.end method

.method private waitForDismiss()V
    .locals 2

    const/4 v0, 0x1

    .line 927
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    .line 928
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 929
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 930
    iget-boolean v1, v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->preRecycle:Z

    if-nez v1, :cond_0

    goto :goto_1

    .line 934
    :cond_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 935
    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismiss(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    .line 448
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    .line 449
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 450
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    return-object p0

    .line 453
    :cond_1
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissTimer:Ljava/util/Timer;

    .line 454
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopNotification$1;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;)V

    invoke-virtual {v0, v1, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-object p0
.end method

.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 441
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

    .line 997
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification$4;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAlign()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;
    .locals 1

    .line 1049
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1189
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getButtonText()Ljava/lang/CharSequence;
    .locals 1

    .line 1105
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getButtonTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1150
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 1038
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1039
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;
    .locals 1

    .line 1028
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation

    .line 1007
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification$5;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification$5;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation

    .line 1439
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimDuration()J
    .locals 2

    .line 1205
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    return-wide v0
.end method

.method public getExitAnimDuration()J
    .locals 2

    .line 1214
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    return-wide v0
.end method

.method public getIconBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1405
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1401
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIconResId()I
    .locals 1

    .line 1058
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    return v0
.end method

.method public getIconSize()I
    .locals 1

    .line 1079
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconSize:I

    return v0
.end method

.method public getMarginBottom()I
    .locals 2

    .line 1354
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public getMarginLeft()I
    .locals 2

    .line 1342
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getMarginRight()I
    .locals 2

    .line 1350
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getMarginTop()I
    .locals 2

    .line 1346
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 1089
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getMessageTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1140
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public getOnButtonClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation

    .line 1160
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getOnPopNotificationClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;"
        }
    .end annotation

    .line 1179
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onPopNotificationClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 1435
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    return v0
.end method

.method public getTintIcon()Z
    .locals 2

    .line 1391
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->tintIcon:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1409
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1419
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 1276
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isHide:Z

    .line 1277
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1278
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public iconError()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    const/4 v0, 0x0

    .line 1380
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 1381
    sget v0, Lcom/kongzue/dialogx/R$mipmap;->ico_dialogx_error:I

    .line 1382
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->defaultIconError()I

    move-result v1

    if-eqz v1, :cond_0

    .line 1383
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->defaultIconError()I

    move-result v0

    :cond_0
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1385
    invoke-virtual {p0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dip2px(F)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setIconSize(I)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 1386
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object p0
.end method

.method public iconSuccess()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    const/4 v0, 0x0

    .line 1358
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 1359
    sget v0, Lcom/kongzue/dialogx/R$mipmap;->ico_dialogx_success:I

    .line 1360
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->defaultIconSuccess()I

    move-result v1

    if-eqz v1, :cond_0

    .line 1361
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->defaultIconSuccess()I

    move-result v0

    :cond_0
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1363
    invoke-virtual {p0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dip2px(F)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setIconSize(I)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 1364
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object p0
.end method

.method public iconWarning()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    const/4 v0, 0x0

    .line 1369
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 1370
    sget v0, Lcom/kongzue/dialogx/R$mipmap;->ico_dialogx_warning:I

    .line 1371
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->defaultIconWarning()I

    move-result v1

    if-eqz v1, :cond_0

    .line 1372
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->defaultIconWarning()I

    move-result v0

    :cond_0
    const/high16 v1, 0x41d00000    # 26.0f

    .line 1374
    invoke-virtual {p0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dip2px(F)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setIconSize(I)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 1375
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object p0
.end method

.method public isAutoTintIconInLightOrDarkMode()Z
    .locals 1

    .line 1169
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSlideToClose()Z
    .locals 1

    .line 1460
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    return v0
.end method

.method public noAutoDismiss()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    const-wide/16 v0, -0x1

    .line 492
    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-object p0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/dialogs/PopNotification;)V
    .locals 0

    return-void
.end method

.method public onShow(Lcom/kongzue/dialogx/dialogs/PopNotification;)V
    .locals 0

    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 987
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 988
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopNotification$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopNotification$3;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 1043
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 1044
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public resetAutoDismissTimer()V
    .locals 2

    .line 464
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismissDelay:J

    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopNotification;

    return-void
.end method

.method public restartDialog()V
    .locals 5

    .line 1224
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1225
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismiss(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 1226
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    .line 1228
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 1229
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 1232
    :cond_1
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->onlyOnePopNotification:Z

    if-eqz v0, :cond_3

    .line 1234
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1235
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 1238
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismiss()V

    .line 1241
    :cond_3
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    .line 1242
    :cond_4
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1244
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popnotification_material:I

    goto :goto_1

    :cond_5
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popnotification_material_dark:I

    .line 1245
    :goto_1
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 1246
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->layout(Z)I

    move-result v1

    if-eqz v1, :cond_6

    .line 1247
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->layout(Z)I

    move-result v0

    .line 1249
    :cond_6
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    if-nez v1, :cond_7

    .line 1250
    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;->TOP:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    .line 1251
    :cond_7
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->enterAnimResId(Z)I

    move-result v1

    .line 1252
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->exitAnimResId(Z)I

    move-result v2

    .line 1253
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    if-nez v3, :cond_9

    .line 1254
    sget v3, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideEnterAnimRes:I

    if-nez v3, :cond_9

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_notification_enter:I

    goto :goto_2

    :cond_9
    move v1, v3

    .line 1255
    :goto_2
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 1256
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    if-nez v1, :cond_b

    .line 1257
    sget v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideExitAnimRes:I

    if-nez v1, :cond_b

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    sget v2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_notification_exit:I

    goto :goto_3

    :cond_b
    move v2, v1

    .line 1258
    :goto_3
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    .line 1259
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideEnterDuration:J

    goto :goto_4

    .line 1261
    :cond_c
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    :goto_4
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    .line 1262
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideExitDuration:J

    goto :goto_5

    .line 1264
    :cond_d
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    :goto_5
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    :cond_e
    const-wide/16 v1, 0x0

    .line 1266
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    .line 1267
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 1268
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    if-eqz v0, :cond_f

    .line 1269
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1270
    :cond_f
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show(Landroid/view/View;)V

    return-void
.end method

.method public setAlign(Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1053
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    return-object p0
.end method

.method public setAnimResId(II)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1283
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 1284
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    return-object p0
.end method

.method public setAutoTintIconInLightOrDarkMode(Z)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1173
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoTintIconInLightOrDarkMode:Z

    .line 1174
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColor(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    .line 1194
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setBackgroundColorRes(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1199
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getColor(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundColor:Ljava/lang/Integer;

    .line 1200
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setButton(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1115
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    .line 1116
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setButton(ILcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1128
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    .line 1129
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    .line 1130
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setButton(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1135
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object p0
.end method

.method public setButton(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1109
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    .line 1110
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setButton(Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1121
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonText:Ljava/lang/CharSequence;

    .line 1122
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    .line 1123
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setButtonTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1154
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1155
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1032
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 1033
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1304
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1012
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 1013
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1443
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1209
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    return-object p0
.end method

.method public setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1289
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    return-object p0
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1218
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    return-object p0
.end method

.method public setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1294
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    return-object p0
.end method

.method public setIcon(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1068
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconBitmap:Landroid/graphics/Bitmap;

    .line 1069
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1074
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIconResId(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1062
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconResId:I

    .line 1063
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setIconSize(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1083
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->iconSize:I

    .line 1084
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMargin(IIII)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    .line 1309
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 1310
    aput p2, v0, p1

    const/4 p1, 0x2

    .line 1311
    aput p3, v0, p1

    const/4 p1, 0x3

    .line 1312
    aput p4, v0, p1

    .line 1313
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMarginBottom(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    .line 1336
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    .line 1337
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMarginLeft(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    .line 1318
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 1319
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMarginRight(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    .line 1330
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    .line 1331
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMarginTop(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    .line 1324
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->bodyMargin:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    .line 1325
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMessage(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1099
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 1100
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1093
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->message:Ljava/lang/CharSequence;

    .line 1094
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setMessageTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1144
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1145
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setOnButtonClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1164
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onButtonClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object p0
.end method

.method public setOnPopNotificationClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopNotification;"
        }
    .end annotation

    .line 1183
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->onPopNotificationClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    .line 1184
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1429
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->backgroundRadius:F

    .line 1430
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1448
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->screenPaddings:[I

    .line 1449
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1454
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->screenPaddings:[I

    .line 1455
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setSlideToClose(Z)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1464
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->slideToClose:Z

    .line 1465
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1018
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1023
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public setTintIcon(Z)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    if-eqz p1, :cond_0

    .line 1395
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->tintIcon:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 1396
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1413
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->title:Ljava/lang/CharSequence;

    .line 1414
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public setTitleTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 0

    .line 1423
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 1424
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->refreshUI()V

    return-object p0
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 5

    .line 344
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isHide:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 345
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 348
    :cond_0
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 349
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    .line 350
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->onlyOnePopNotification:Z

    if-eqz v0, :cond_2

    .line 352
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 353
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 356
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismiss()V

    .line 359
    :cond_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    .line 360
    :cond_3
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popnotification_material:I

    goto :goto_1

    :cond_4
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popnotification_material_dark:I

    .line 362
    :goto_1
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 363
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->layout(Z)I

    move-result v1

    if-eqz v1, :cond_5

    .line 364
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->layout(Z)I

    move-result v0

    .line 366
    :cond_5
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    if-nez v1, :cond_6

    .line 367
    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;->TOP:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    .line 368
    :cond_6
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->enterAnimResId(Z)I

    move-result v1

    .line 369
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->exitAnimResId(Z)I

    move-result v2

    .line 370
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    if-nez v3, :cond_8

    .line 371
    sget v3, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideEnterAnimRes:I

    if-nez v3, :cond_8

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_notification_enter:I

    goto :goto_2

    :cond_8
    move v1, v3

    .line 372
    :goto_2
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 373
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    if-nez v1, :cond_a

    .line 374
    sget v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideExitAnimRes:I

    if-nez v1, :cond_a

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    sget v2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_notification_exit:I

    goto :goto_3

    :cond_a
    move v2, v1

    .line 375
    :goto_3
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    .line 376
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideEnterDuration:J

    goto :goto_4

    .line 378
    :cond_b
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    :goto_4
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    .line 379
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideExitDuration:J

    goto :goto_5

    .line 381
    :cond_c
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    :goto_5
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    .line 383
    :cond_d
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 384
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    if-eqz v0, :cond_e

    .line 385
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 386
    :cond_e
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show(Landroid/view/View;)V

    return-object p0

    .line 388
    :cond_f
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show(Landroid/view/View;)V

    return-object p0
.end method

.method public show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 5

    .line 394
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 395
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 396
    sget-boolean v0, Lcom/kongzue/dialogx/DialogX;->onlyOnePopNotification:Z

    if-eqz v0, :cond_1

    .line 398
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 399
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/dialogs/PopNotification;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 402
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismiss()V

    .line 405
    :cond_1
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    .line 406
    :cond_2
    sget-object v0, Lcom/kongzue/dialogx/dialogs/PopNotification;->popNotificationList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 407
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popnotification_material:I

    goto :goto_1

    :cond_3
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popnotification_material_dark:I

    .line 408
    :goto_1
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 409
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->layout(Z)I

    move-result v1

    if-eqz v1, :cond_4

    .line 410
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->layout(Z)I

    move-result v0

    .line 412
    :cond_4
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->align()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    move-result-object v1

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    if-nez v1, :cond_5

    .line 413
    sget-object v1, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;->TOP:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->align:Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings$ALIGN;

    .line 414
    :cond_5
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->enterAnimResId(Z)I

    move-result v1

    .line 415
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popNotificationSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isLightTheme()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopNotificationSettings;->exitAnimResId(Z)I

    move-result v2

    .line 416
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    if-nez v3, :cond_7

    .line 417
    sget v3, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideEnterAnimRes:I

    if-nez v3, :cond_7

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sget v1, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_notification_enter:I

    goto :goto_2

    :cond_7
    move v1, v3

    .line 418
    :goto_2
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimResId:I

    .line 419
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    if-nez v1, :cond_9

    .line 420
    sget v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideExitAnimRes:I

    if-nez v1, :cond_9

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    sget v2, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_notification_exit:I

    goto :goto_3

    :cond_9
    move v2, v1

    .line 421
    :goto_3
    iput v2, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimResId:I

    .line 422
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_a

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideEnterDuration:J

    goto :goto_4

    .line 424
    :cond_a
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    :goto_4
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->enterAnimDuration:J

    .line 425
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    sget-wide v1, Lcom/kongzue/dialogx/dialogs/PopNotification;->overrideExitDuration:J

    goto :goto_5

    .line 427
    :cond_b
    iget-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    :goto_5
    iput-wide v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->exitAnimDuration:J

    .line 429
    :cond_c
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 430
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/PopNotification;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopNotification$DialogImpl;

    if-eqz v0, :cond_d

    .line 431
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->me:Lcom/kongzue/dialogx/dialogs/PopNotification;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 432
    :cond_d
    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-object p0

    .line 434
    :cond_e
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show(Landroid/app/Activity;Landroid/view/View;)V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    move-result-object v0

    return-object v0
.end method

.method public showAlways()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 1

    .line 488
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->noAutoDismiss()Lcom/kongzue/dialogx/dialogs/PopNotification;

    move-result-object v0

    return-object v0
.end method

.method public showLong()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    const-wide/16 v0, 0xdac

    .line 480
    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 481
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preShow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    if-nez v0, :cond_0

    .line 482
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    :cond_0
    return-object p0
.end method

.method public showShort()Lcom/kongzue/dialogx/dialogs/PopNotification;
    .locals 2

    .line 472
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->isNoSetCustomDelay()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopNotification;->autoDismiss(J)Lcom/kongzue/dialogx/dialogs/PopNotification;

    .line 473
    :cond_0
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->preShow:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopNotification;->isShow:Z

    if-nez v0, :cond_1

    .line 474
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->show()Lcom/kongzue/dialogx/dialogs/PopNotification;

    :cond_1
    return-object p0
.end method

.method protected shutdown()V
    .locals 0

    .line 1300
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopNotification;->dismiss()V

    return-void
.end method
