.class Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;
.super Ljava/lang/Object;
.source "WhichLogDialog.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$000(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    .line 74
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p2}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$000(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 75
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p2}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$000(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Ljava/util/List;

    move-result-object p2

    iget-object p4, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-virtual {p4, p1, p3}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getAllLogFiles(Ljava/io/File;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$100(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;->notifyDataSetChanged()V

    return-void

    .line 78
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p4, "<<Back"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 79
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 84
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, p3

    .line 87
    iget-object p3, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p3}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$000(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 88
    iget-object p3, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p3}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$000(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Ljava/util/List;

    move-result-object p3

    iget-object p4, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-virtual {p4, p1, p2}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getAllLogFiles(Ljava/io/File;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$100(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;->notifyDataSetChanged()V

    return-void

    .line 93
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p2}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$200(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 94
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;->this$0:Lnet/easyconn/carman/system/dialogs/WhichLogDialog;

    invoke-static {p2}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->access$200(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;->logFile(Ljava/io/File;)V

    :cond_2
    return-void
.end method
