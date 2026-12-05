.class Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MirrorAdapter"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer$MirrorAdapter;->a:Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;->c(Lnet/easyconn/carman/mirror/vm/VmMirrorManagerAppNewLayer;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method
