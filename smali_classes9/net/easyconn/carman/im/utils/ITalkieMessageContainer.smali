.class public Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;
.super Ljava/util/LinkedHashSet;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashSet<",
        "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/concurrent/locks/Lock;

.field private b:Lnet/easyconn/carman/im/bean/ITalkieMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer$1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->a:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const-class v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->add(Lnet/easyconn/carman/im/bean/ITalkieMessage;)Z

    move-result p1

    return p1
.end method

.method public add(Lnet/easyconn/carman/im/bean/ITalkieMessage;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-super {p0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLast()Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public getMessages(Lnet/easyconn/carman/im/bean/ITalkieMessage;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/utils/ITalkieMessageContainer;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
