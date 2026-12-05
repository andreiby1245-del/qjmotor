.class Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter$2;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter$2;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/fragment/WelcomePageFragment$WelcomeAdapter;->a:Lnet/easyconn/carman/fragment/WelcomePageFragment;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/WelcomePageFragment;->d(Lnet/easyconn/carman/fragment/WelcomePageFragment;)Landroid/app/Activity;

    return-void
.end method
