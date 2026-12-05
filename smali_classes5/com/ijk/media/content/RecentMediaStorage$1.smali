.class Lcom/ijk/media/content/RecentMediaStorage$1;
.super Landroid/os/AsyncTask;
.source "RecentMediaStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ijk/media/content/RecentMediaStorage;->saveUrlAsync(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ijk/media/content/RecentMediaStorage;


# direct methods
.method constructor <init>(Lcom/ijk/media/content/RecentMediaStorage;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ijk/media/content/RecentMediaStorage$1;->this$0:Lcom/ijk/media/content/RecentMediaStorage;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ijk/media/content/RecentMediaStorage$1;->doInBackground([Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/Void;
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/ijk/media/content/RecentMediaStorage$1;->this$0:Lcom/ijk/media/content/RecentMediaStorage;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/ijk/media/content/RecentMediaStorage;->saveUrl(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
