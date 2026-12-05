.class public Lcom/example/ipcamera/domain/HourFile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x481b6328ce8e4700L


# instance fields
.field public isChecked:Z

.field public minuteFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/MinuteFile;",
            ">;"
        }
    .end annotation
.end field

.field public time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    return-void
.end method
