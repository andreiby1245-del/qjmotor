.class public abstract Lcom/jieli/lib/dv/control/player/Stream;
.super Lcom/jieli/lib/dv/control/base/AbstractStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/lib/dv/control/player/Stream$Protocol;,
        Lcom/jieli/lib/dv/control/player/Stream$Status;,
        Lcom/jieli/lib/dv/control/player/Stream$Format;
    }
.end annotation


# static fields
.field protected static DEFAULT_CHANNEL:I = 0x0

.field public static final TYPE_DEV_GPS:I = 0x8


# instance fields
.field protected mStreamListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/jieli/lib/dv/control/player/IPlayerListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/lib/dv/control/base/AbstractStream;-><init>()V

    return-void
.end method
