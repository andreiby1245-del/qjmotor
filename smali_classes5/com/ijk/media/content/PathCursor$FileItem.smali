.class Lcom/ijk/media/content/PathCursor$FileItem;
.super Ljava/lang/Object;
.source "PathCursor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/content/PathCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FileItem"
.end annotation


# instance fields
.field public file:Ljava/io/File;

.field public isDirectory:Z

.field public isVideo:Z

.field final synthetic this$0:Lcom/ijk/media/content/PathCursor;


# direct methods
.method public constructor <init>(Lcom/ijk/media/content/PathCursor;Ljava/io/File;)V
    .locals 1

    .line 147
    iput-object p1, p0, Lcom/ijk/media/content/PathCursor$FileItem;->this$0:Lcom/ijk/media/content/PathCursor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p2, p0, Lcom/ijk/media/content/PathCursor$FileItem;->file:Ljava/io/File;

    .line 149
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ijk/media/content/PathCursor$FileItem;->isDirectory:Z

    .line 151
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x2e

    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    add-int/2addr p2, v0

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 156
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/ijk/media/content/PathCursor;->-$$Nest$sfgetsMediaExtSet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 157
    iput-boolean v0, p0, Lcom/ijk/media/content/PathCursor$FileItem;->isVideo:Z

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/ijk/media/content/PathCursor;Ljava/lang/String;)V
    .locals 1

    .line 144
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/ijk/media/content/PathCursor$FileItem;-><init>(Lcom/ijk/media/content/PathCursor;Ljava/io/File;)V

    return-void
.end method
