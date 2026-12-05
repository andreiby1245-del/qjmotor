.class public Lcom/kongzue/dialogx/dialogs/PopMenu;
.super Lcom/kongzue/dialogx/interfaces/BaseDialog;
.source "PopMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;
    }
.end annotation


# static fields
.field public static overrideEnterDuration:J = -0x1L

.field public static overrideExitDuration:J = -0x1L


# instance fields
.field protected alignGravity:I

.field protected backgroundRadius:F

.field private baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field protected baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

.field protected baseViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected bkgInterceptTouch:Z

.field private closing:Z

.field protected dialogImpl:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

.field protected dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected height:I

.field protected hideWithExitAnim:Z

.field protected isEnterAnimRunning:Z

.field private isHide:Z

.field protected me:Lcom/kongzue/dialogx/dialogs/PopMenu;

.field protected menuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field protected menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

.field protected menuMenuItemLayoutRefreshCallback:Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

.field protected offScreen:Z

.field protected onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected onIconChangeCallBack:Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation
.end field

.field protected overlayBaseView:Z

.field protected pressedIndex:I

.field private selectIndex:I

.field protected selectItemYDeviation:I

.field private viewTreeObserver:Landroid/view/ViewTreeObserver;

.field protected width:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 95
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)V"
        }
    .end annotation

    .line 124
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 125
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;

    .line 126
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 98
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 100
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)V"
        }
    .end annotation

    .line 129
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 130
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;

    .line 131
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 132
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 133
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[Ljava/lang/CharSequence;)V
    .locals 2

    .line 104
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 106
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 107
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)V"
        }
    .end annotation

    .line 136
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 137
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;

    .line 138
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 139
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)V"
        }
    .end annotation

    .line 120
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 121
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 110
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 112
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)V"
        }
    .end annotation

    .line 143
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 145
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>([Ljava/lang/CharSequence;)V
    .locals 2

    .line 115
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 117
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>([Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)V"
        }
    .end annotation

    .line 149
    invoke-direct {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;-><init>()V

    .line 67
    iput-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    .line 75
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 79
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    const/4 v1, 0x0

    .line 81
    iput-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 82
    iput v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 86
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 88
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 91
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 151
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/dialogs/PopMenu;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshMenuLoc()V

    return-void
.end method

.method static synthetic access$100(Lcom/kongzue/dialogx/dialogs/PopMenu;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/kongzue/dialogx/dialogs/PopMenu;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->onDialogShow()V

    return-void
.end method

.method static synthetic access$102(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    return-object p1
.end method

.method static synthetic access$1102(Lcom/kongzue/dialogx/dialogs/PopMenu;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isShow:Z

    return p1
.end method

.method static synthetic access$1200(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/kongzue/dialogx/dialogs/PopMenu;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getIntStyleAttr(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/kongzue/dialogx/dialogs/PopMenu;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getColorNullable(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$200(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method

.method static synthetic access$2000(Lcom/kongzue/dialogx/dialogs/PopMenu;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getFloatStyleAttr(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2300(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$2702(Lcom/kongzue/dialogx/dialogs/PopMenu;I)I
    .locals 0

    .line 62
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->selectIndex:I

    return p1
.end method

.method static synthetic access$2800(Lcom/kongzue/dialogx/dialogs/PopMenu;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->onDialogInit()V

    return-void
.end method

.method static synthetic access$2900(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$300(Lcom/kongzue/dialogx/dialogs/PopMenu;)Landroid/view/ViewTreeObserver$OnDrawListener;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-object p0
.end method

.method static synthetic access$3000(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$302(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/ViewTreeObserver$OnDrawListener;)Landroid/view/ViewTreeObserver$OnDrawListener;
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-object p1
.end method

.method static synthetic access$3100(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3200(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->screenPaddings:[I

    return-object p0
.end method

.method static synthetic access$3300(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3400(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3500(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundColor:Ljava/lang/Integer;

    return-object p0
.end method

.method static synthetic access$3600(Lcom/kongzue/dialogx/dialogs/PopMenu;)V
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->onDialogRefreshUI()V

    return-void
.end method

.method static synthetic access$3700(Lcom/kongzue/dialogx/dialogs/PopMenu;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dismissAnimFlag:Z

    return p0
.end method

.method static synthetic access$3802(Lcom/kongzue/dialogx/dialogs/PopMenu;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dismissAnimFlag:Z

    return p1
.end method

.method static synthetic access$3900(Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-static {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->dismiss(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$400(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->setDialogView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$4000(Ljava/lang/Runnable;J)V
    .locals 0

    .line 62
    invoke-static {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->runOnMainDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method static synthetic access$4100(Lcom/kongzue/dialogx/dialogs/PopMenu;)I
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getBodyRealHeight()I

    move-result p0

    return p0
.end method

.method static synthetic access$4200(Lcom/kongzue/dialogx/dialogs/PopMenu;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isShow:Z

    return p0
.end method

.method static synthetic access$4400(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$4500(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$4600(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method static synthetic access$4700(Lcom/kongzue/dialogx/dialogs/PopMenu;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4800(Lcom/kongzue/dialogx/dialogs/PopMenu;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->exitAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$4900(Lcom/kongzue/dialogx/dialogs/PopMenu;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$500(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/View;)Ljava/util/List;
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->findAllBlurView(Landroid/view/View;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$5000(Lcom/kongzue/dialogx/dialogs/PopMenu;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->enterAnimDuration:J

    return-wide v0
.end method

.method static synthetic access$600(Lcom/kongzue/dialogx/dialogs/PopMenu;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->closing:Z

    return p0
.end method

.method static synthetic access$602(Lcom/kongzue/dialogx/dialogs/PopMenu;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->closing:Z

    return p1
.end method

.method static synthetic access$702(Lcom/kongzue/dialogx/dialogs/PopMenu;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isShow:Z

    return p1
.end method

.method static synthetic access$802(Lcom/kongzue/dialogx/dialogs/PopMenu;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->preShow:Z

    return p1
.end method

.method static synthetic access$900(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->setLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    .line 156
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>()V

    return-object v0
.end method

.method public static build(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    .line 160
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopMenu;

    move-result-object p0

    return-object p0
.end method

.method private getBodyRealHeight()I
    .locals 3

    .line 864
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 868
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 869
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 870
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v2, v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->measure(II)V

    .line 872
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method private refreshMenuLoc()V
    .locals 3

    .line 271
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 274
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 275
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getMenuLoc()Lcom/kongzue/dialogx/util/DialogXViewLoc;

    move-result-object v0

    .line 276
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 277
    iget-boolean v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isEnterAnimRunning:Z

    if-nez v1, :cond_2

    .line 278
    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getX()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 279
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setX(F)V

    .line 281
    :cond_1
    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getY()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    .line 282
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getY()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setY(F)V

    .line 285
    :cond_2
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getW()F

    move-result v2

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    .line 286
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getW()F

    move-result v0

    float-to-int v0, v0

    const/4 v2, -0x2

    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 287
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 854
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 858
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static show(Landroid/view/View;Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 182
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>(Landroid/view/View;Ljava/util/List;)V

    .line 183
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method

.method public static show(Landroid/view/View;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 194
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>(Landroid/view/View;Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 195
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method

.method public static show(Landroid/view/View;[Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    .line 176
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>(Landroid/view/View;[Ljava/lang/CharSequence;)V

    .line 177
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method

.method public static show(Landroid/view/View;[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 188
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>(Landroid/view/View;[Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 189
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method

.method public static show(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 170
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>(Ljava/util/List;)V

    .line 171
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method

.method public static show(Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 206
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>(Ljava/util/List;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 207
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method

.method public static show([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    .line 164
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>([Ljava/lang/CharSequence;)V

    .line 165
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method

.method public static show([Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 200
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;-><init>([Ljava/lang/CharSequence;Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 201
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-object v0
.end method


# virtual methods
.method protected baseView()Landroid/view/View;
    .locals 1

    .line 1306
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method protected baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    if-nez p1, :cond_0

    .line 1296
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 1297
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    const/4 p1, 0x0

    .line 1298
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0

    .line 1300
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewWeakReference:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 967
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

    const/4 v0, 0x1

    .line 878
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->closing:Z

    .line 879
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu$2;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$2;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getAlignGravity()I
    .locals 1

    .line 1068
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    return v0
.end method

.method public getBaseView()Landroid/view/View;
    .locals 1

    .line 1206
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .locals 1

    .line 1023
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 1026
    :cond_0
    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;
    .locals 1

    .line 962
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    return-object v0
.end method

.method public getDialogLifecycleCallback()Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 971
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu$4;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$4;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    :cond_0
    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 1188
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1052
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    return v0
.end method

.method public getMenuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 918
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    return-object v0
.end method

.method protected getMenuLoc()Lcom/kongzue/dialogx/util/DialogXViewLoc;
    .locals 14

    .line 292
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    if-eqz v0, :cond_0

    .line 293
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    return-object v0

    .line 295
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-direct {v0}, Lcom/kongzue/dialogx/util/DialogXViewLoc;-><init>()V

    .line 297
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 298
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 300
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getX()F

    move-result v3

    float-to-int v3, v3

    .line 301
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getY()F

    move-result v4

    float-to-int v4, v4

    .line 303
    iget v5, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_19

    const/16 v5, 0x10

    .line 304
    invoke-virtual {p0, v5}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 305
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v5, v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    const/4 v8, 0x1

    .line 307
    invoke-virtual {p0, v8}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 309
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v8

    if-lez v8, :cond_2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    add-int/2addr v8, v3

    .line 308
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_2

    :cond_3
    move v8, v7

    :goto_2
    const/16 v9, 0x11

    .line 312
    invoke-virtual {p0, v9}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 314
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    add-int/2addr v5, v3

    .line 313
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 316
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v5, v9

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 318
    :cond_5
    iget-boolean v9, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    const/16 v10, 0x50

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/16 v13, 0x30

    if-eqz v9, :cond_c

    .line 320
    invoke-virtual {p0, v13}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 321
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v9

    sub-int/2addr v5, v9

    if-nez v8, :cond_7

    .line 324
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    goto :goto_4

    :cond_6
    move v8, v7

    :goto_4
    add-int/2addr v8, v3

    .line 323
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 328
    :cond_7
    invoke-virtual {p0, v12}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 329
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-nez v5, :cond_8

    .line 331
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v5, v9

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 334
    :cond_8
    invoke-virtual {p0, v11}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_a

    if-nez v5, :cond_9

    .line 337
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v5, v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_9
    move v8, v3

    .line 340
    :cond_a
    invoke-virtual {p0, v10}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_12

    if-nez v8, :cond_13

    .line 344
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v5, v8

    goto :goto_5

    :cond_b
    move v5, v7

    :goto_5
    add-int/2addr v3, v5

    .line 343
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_8

    .line 349
    :cond_c
    invoke-virtual {p0, v13}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 350
    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v5

    sub-int v5, v4, v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-nez v8, :cond_e

    .line 353
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v8

    if-lez v8, :cond_d

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    goto :goto_6

    :cond_d
    move v8, v7

    :goto_6
    add-int/2addr v8, v3

    .line 352
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 357
    :cond_e
    invoke-virtual {p0, v12}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 358
    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v8

    sub-int v8, v3, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-nez v5, :cond_f

    .line 360
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v5, v9

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 363
    :cond_f
    invoke-virtual {p0, v11}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_10

    .line 364
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-nez v5, :cond_10

    .line 366
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v5, v9

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 369
    :cond_10
    invoke-virtual {p0, v10}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isAlignGravity(I)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 370
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v8, :cond_13

    .line 373
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v5

    if-lez v5, :cond_11

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v5, v8

    goto :goto_7

    :cond_11
    move v5, v7

    :goto_7
    add-int/2addr v3, v5

    .line 372
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_8

    :cond_12
    move v4, v5

    .line 378
    :cond_13
    :goto_8
    iget-boolean v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    if-nez v3, :cond_18

    if-gez v8, :cond_14

    move v8, v7

    .line 382
    :cond_14
    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaWidth()I

    move-result v5

    if-le v3, v5, :cond_15

    .line 383
    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    move v8, v3

    :cond_15
    if-gez v4, :cond_16

    goto :goto_9

    :cond_16
    move v7, v4

    .line 388
    :goto_9
    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaHeight()I

    move-result v4

    if-le v3, v4, :cond_17

    .line 389
    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaHeight()I

    move-result v2

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v1

    sub-int v4, v2, v1

    goto :goto_a

    :cond_17
    move v4, v7

    :cond_18
    :goto_a
    int-to-float v1, v8

    .line 392
    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->setX(F)Lcom/kongzue/dialogx/util/DialogXViewLoc;

    move-result-object v1

    int-to-float v2, v4

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->setY(F)Lcom/kongzue/dialogx/util/DialogXViewLoc;

    goto :goto_d

    .line 394
    :cond_19
    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    if-ne v3, v6, :cond_1a

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 395
    :cond_1a
    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getX()F

    move-result v4

    float-to-int v4, v4

    .line 396
    iget-object v5, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewLoc:Lcom/kongzue/dialogx/util/DialogXViewLoc;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->getY()F

    move-result v5

    iget-boolean v8, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    if-eqz v8, :cond_1b

    move v3, v7

    :cond_1b
    int-to-float v3, v3

    add-float/2addr v5, v3

    iget v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->selectItemYDeviation:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    float-to-int v3, v5

    .line 398
    iget-boolean v5, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    if-nez v5, :cond_20

    if-gez v4, :cond_1c

    move v4, v7

    .line 402
    :cond_1c
    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaWidth()I

    move-result v8

    if-le v5, v8, :cond_1d

    .line 403
    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    :cond_1d
    if-gez v3, :cond_1e

    goto :goto_b

    :cond_1e
    move v7, v3

    .line 408
    :goto_b
    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaHeight()I

    move-result v5

    if-le v3, v5, :cond_1f

    .line 409
    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getUseAreaHeight()I

    move-result v2

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getHeight()I

    move-result v1

    sub-int v3, v2, v1

    goto :goto_c

    :cond_1f
    move v3, v7

    :cond_20
    :goto_c
    int-to-float v1, v4

    .line 412
    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->setX(F)Lcom/kongzue/dialogx/util/DialogXViewLoc;

    move-result-object v1

    int-to-float v2, v3

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->setY(F)Lcom/kongzue/dialogx/util/DialogXViewLoc;

    .line 415
    :goto_d
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    if-ne v1, v6, :cond_21

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 416
    :cond_21
    iget v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    if-ne v2, v6, :cond_22

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_22
    int-to-float v1, v1

    .line 417
    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->setW(F)Lcom/kongzue/dialogx/util/DialogXViewLoc;

    move-result-object v1

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/util/DialogXViewLoc;->setH(F)Lcom/kongzue/dialogx/util/DialogXViewLoc;

    return-object v0
.end method

.method public getMenuMenuItemLayoutRefreshCallback()Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 1287
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuMenuItemLayoutRefreshCallback:Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    return-object v0
.end method

.method public getMenuTextInfo()Lcom/kongzue/dialogx/util/TextInfo;
    .locals 1

    .line 1093
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_0

    .line 1094
    sget-object v0, Lcom/kongzue/dialogx/DialogX;->menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    :cond_0
    return-object v0
.end method

.method public getOnBackPressedListener()Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 1197
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object v0
.end method

.method public getOnBackgroundMaskClickListener()Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 1130
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object v0
.end method

.method public getOnIconChangeCallBack()Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 1008
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onIconChangeCallBack:Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    return-object v0
.end method

.method public getOnMenuItemClickListener()Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 994
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu$5;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$5;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    :cond_0
    return-object v0
.end method

.method public getPressedIndex()I
    .locals 1

    .line 1228
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    return v0
.end method

.method public getRadius()F
    .locals 1

    .line 1156
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    return v0
.end method

.method public getSelectIndex()I
    .locals 1

    .line 1239
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->selectIndex:I

    return v0
.end method

.method public getSelectMenuText()Ljava/lang/CharSequence;
    .locals 2

    .line 1243
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 1244
    :cond_0
    iget v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->selectIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1036
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    return v0
.end method

.method public hide()V
    .locals 2

    const/4 v0, 0x1

    .line 1162
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isHide:Z

    const/4 v0, 0x0

    .line 1163
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->hideWithExitAnim:Z

    .line 1164
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1165
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideWithExitAnim()V
    .locals 3

    const/4 v0, 0x1

    .line 1172
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->hideWithExitAnim:Z

    .line 1173
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isHide:Z

    .line 1174
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1175
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 1176
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu$6;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$6;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    .line 1183
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v1

    .line 1176
    invoke-static {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->runOnMainDelay(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public isAlignGravity(I)Z
    .locals 1

    .line 1078
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isBkgInterceptTouch()Z
    .locals 1

    .line 1121
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    return v0
.end method

.method public isCancelable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isOffScreen()Z
    .locals 1

    .line 1105
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    return v0
.end method

.method public isOverlayBaseView()Z
    .locals 1

    .line 984
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    return v0
.end method

.method public onDismiss(Lcom/kongzue/dialogx/dialogs/PopMenu;)V
    .locals 0

    return-void
.end method

.method public onShow(Lcom/kongzue/dialogx/dialogs/PopMenu;)V
    .locals 0

    return-void
.end method

.method public refreshUI()V
    .locals 1

    .line 943
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 946
    :cond_0
    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu$3;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$3;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->runOnMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    .line 1030
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 1031
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public restartDialog()V
    .locals 2

    .line 892
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 893
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v0, :cond_2

    .line 894
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    .line 895
    invoke-direct {p0, v1, v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    goto :goto_0

    .line 897
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 898
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-direct {p0, v0, v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->removeDrawListener(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 901
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 903
    :cond_2
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->dismiss(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 904
    iput-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isShow:Z

    .line 906
    :cond_3
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    .line 907
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 909
    :cond_4
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    return-void
.end method

.method public setAlignGravity(I)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1082
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->alignGravity:I

    .line 1083
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshMenuLoc()V

    return-object p0
.end method

.method public setBaseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1210
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/PopMenu;

    .line 1211
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1125
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 1017
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 1018
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1088
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 976
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 977
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isShow:Z

    if-eqz v0, :cond_0

    .line 978
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 1192
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public setHeight(I)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1062
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    .line 1063
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setMenuList(Ljava/util/List;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 922
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 923
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 924
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setMenuList([Ljava/lang/CharSequence;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    .line 936
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 937
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 938
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setMenuList([Ljava/lang/String;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 1

    .line 929
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    .line 930
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 931
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setMenuMenuItemLayoutRefreshCallback(Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 1291
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuMenuItemLayoutRefreshCallback:Lcom/kongzue/dialogx/interfaces/MenuItemLayoutRefreshCallback;

    return-object p0
.end method

.method public setMenuTextInfo(Lcom/kongzue/dialogx/util/TextInfo;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1100
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    return-object p0
.end method

.method public setOffScreen(Z)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1116
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->offScreen:Z

    return-object p0
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 1201
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    return-object p0
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 1134
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    .line 1135
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setOnIconChangeCallBack(Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 1012
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onIconChangeCallBack:Lcom/kongzue/dialogx/interfaces/OnIconChangeCallBack;

    return-object p0
.end method

.method public setOnMenuItemClickListener(Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;"
        }
    .end annotation

    .line 1003
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onMenuItemClickListener:Lcom/kongzue/dialogx/interfaces/OnMenuItemClickListener;

    return-object p0
.end method

.method public setOverlayBaseView(Z)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 988
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->overlayBaseView:Z

    .line 989
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setPressedIndex(I)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1233
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->pressedIndex:I

    .line 1234
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setRadius(F)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1150
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    .line 1151
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1216
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->screenPaddings:[I

    .line 1217
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1222
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->screenPaddings:[I

    .line 1223
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1140
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1145
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public setWidth(I)Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 0

    .line 1046
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    .line 1047
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->refreshUI()V

    return-object p0
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/PopMenu;
    .locals 3

    .line 215
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isHide:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->isShow:Z

    if-eqz v0, :cond_1

    .line 216
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->hideWithExitAnim:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->clearAnimation()V

    .line 218
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 220
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doShowAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    return-object p0

    .line 222
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    .line 227
    :cond_1
    invoke-super {p0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->beforeShow()V

    .line 228
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    .line 229
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popmenu_material:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/kongzue/dialogx/R$layout;->layout_dialogx_popmenu_material_dark:I

    .line 230
    :goto_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 231
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->layout(Z)I

    move-result v1

    if-eqz v1, :cond_3

    .line 232
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getStyle()Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->layout(Z)I

    move-result v0

    .line 236
    :cond_3
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->createView(I)Landroid/view/View;

    move-result-object v0

    .line 237
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;

    if-eqz v0, :cond_4

    .line 239
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    :cond_4
    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show(Landroid/view/View;)V

    goto :goto_1

    .line 243
    :cond_5
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getDialogView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show(Landroid/view/View;)V

    .line 245
    :goto_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 246
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 247
    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopMenu$1;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu;->baseViewDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_6
    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->show()Lcom/kongzue/dialogx/dialogs/PopMenu;

    move-result-object v0

    return-object v0
.end method

.method protected shutdown()V
    .locals 0

    return-void
.end method
