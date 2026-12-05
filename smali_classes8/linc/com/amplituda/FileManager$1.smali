.class Llinc/com/amplituda/FileManager$1;
.super Ljava/lang/Object;
.source "FileManager.java"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llinc/com/amplituda/FileManager;->clearCache(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Llinc/com/amplituda/FileManager;

.field final synthetic val$id:Ljava/lang/String;


# direct methods
.method constructor <init>(Llinc/com/amplituda/FileManager;Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Llinc/com/amplituda/FileManager$1;->this$0:Llinc/com/amplituda/FileManager;

    iput-object p2, p0, Llinc/com/amplituda/FileManager$1;->val$id:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    .line 70
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llinc/com/amplituda/FileManager$1;->val$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
