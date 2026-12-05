.class public final Lcom/xingin/xhssharesdk/p/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/p/a;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Lcom/xingin/xhssharesdk/p/a;->a:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->deleteFile(Ljava/io/File;Z)V

    return-void
.end method
