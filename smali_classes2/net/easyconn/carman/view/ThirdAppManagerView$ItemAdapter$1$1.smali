.class Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/inter/ThirdAppOrientationChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1$1;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppOrientationChange(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1$1;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;

    iget-object v0, v0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter$1;->a:Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/view/ThirdAppManagerView$ItemAdapter;->c:Lnet/easyconn/carman/view/ThirdAppManagerView;

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/ThirdAppManagerView;->a(Lnet/easyconn/carman/view/ThirdAppManagerView;Ljava/util/List;)V

    return-void
.end method
