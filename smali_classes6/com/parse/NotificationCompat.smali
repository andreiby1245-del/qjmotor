.class Lcom/parse/NotificationCompat;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/NotificationCompat$Builder;,
        Lcom/parse/NotificationCompat$NotificationCompatPostJellyBean;,
        Lcom/parse/NotificationCompat$NotificationCompatImplBase;,
        Lcom/parse/NotificationCompat$NotificationCompatImpl;
    }
.end annotation


# static fields
.field public static final FLAG_HIGH_PRIORITY:I = 0x80

.field private static final IMPL:Lcom/parse/NotificationCompat$NotificationCompatImpl;

.field public static final PRIORITY_DEFAULT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 85
    new-instance v0, Lcom/parse/NotificationCompat$NotificationCompatPostJellyBean;

    invoke-direct {v0}, Lcom/parse/NotificationCompat$NotificationCompatPostJellyBean;-><init>()V

    sput-object v0, Lcom/parse/NotificationCompat;->IMPL:Lcom/parse/NotificationCompat$NotificationCompatImpl;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcom/parse/NotificationCompat$NotificationCompatImpl;
    .locals 1

    .line 19
    sget-object v0, Lcom/parse/NotificationCompat;->IMPL:Lcom/parse/NotificationCompat$NotificationCompatImpl;

    return-object v0
.end method
