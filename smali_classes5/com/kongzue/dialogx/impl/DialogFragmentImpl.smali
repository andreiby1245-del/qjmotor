.class public Lcom/kongzue/dialogx/impl/DialogFragmentImpl;
.super Landroidx/fragment/app/DialogFragment;
.source "DialogFragmentImpl.java"


# instance fields
.field activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private baseDialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

.field private dialogView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->activityWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/BaseDialog;Landroid/view/View;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 47
    iput-object p2, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->dialogView:Landroid/view/View;

    .line 48
    iput-object p1, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->baseDialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

    .line 49
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->activityWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic access$000(Lcom/kongzue/dialogx/impl/DialogFragmentImpl;)Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->baseDialog:Lcom/kongzue/dialogx/interfaces/BaseDialog;

    return-object p0
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->dismissAllowingStateLoss()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->dialogView:Landroid/view/View;

    return-object p1
.end method

.method public onStart()V
    .locals 5

    .line 61
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 62
    iget-object v0, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->activityWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 64
    invoke-virtual {p0}, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v2, 0x8

    .line 67
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    const/16 v2, 0x10

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 71
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v3, -0x1

    .line 72
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 73
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v3, 0x0

    .line 74
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v3, -0x2

    .line 75
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 76
    iget-object v3, p0, Lcom/kongzue/dialogx/impl/DialogFragmentImpl;->dialogView:Landroid/view/View;

    new-instance v4, Lcom/kongzue/dialogx/impl/DialogFragmentImpl$1;

    invoke-direct {v4, p0, v0}, Lcom/kongzue/dialogx/impl/DialogFragmentImpl$1;-><init>(Lcom/kongzue/dialogx/impl/DialogFragmentImpl;Landroid/app/Activity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v3, 0x4000000

    .line 95
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 96
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v3, 0x1

    .line 98
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 100
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_2

    .line 105
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/16 v2, 0x2000

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const/16 v0, 0x2500

    goto :goto_1

    :cond_2
    const/16 v0, 0x500

    .line 109
    :goto_1
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v0, -0x78000000

    .line 110
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 114
    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 115
    invoke-virtual {v1, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 124
    const-string p1, "DialogX.DialogFragment \u6a21\u5f0f\u65e0\u6cd5\u652f\u6301\u975e AppCompatActivity \u542f\u52a8\u3002"

    invoke-static {p1}, Lcom/kongzue/dialogx/DialogX;->error(Ljava/lang/Object;)V

    return-void

    .line 129
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 130
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 131
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
