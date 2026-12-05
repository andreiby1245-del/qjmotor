.class public interface abstract Lnet/easyconn/carman/system/dao/MessageCenterConstant;
.super Ljava/lang/Object;
.source "MessageCenterConstant.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/dao/MessageCenterConstant$MessageState;
    }
.end annotation


# static fields
.field public static final DATABASE_NAME:Ljava/lang/String; = "system_center"

.field public static final DATABASE_VERSION:I = 0x1

.field public static final LAST_PULL_MESSAGE_TIME:Ljava/lang/String; = "last_pull_message_time"

.field public static final MESSAGE_CENTER_ID:Ljava/lang/String; = "message_center_id"

.field public static final MESSAGE_CENTER_IMAGE:Ljava/lang/String; = "message_center_image"

.field public static final MESSAGE_CENTER_NEWS_ID:Ljava/lang/String; = "message_center_news_id"

.field public static final MESSAGE_CENTER_PAGE:Ljava/lang/String; = "message_center_page"

.field public static final MESSAGE_CENTER_PAGE_NUMS:I = 0x14

.field public static final MESSAGE_CENTER_PROFILE:Ljava/lang/String; = "message_center_profile"

.field public static final MESSAGE_CENTER_READ:Ljava/lang/String; = "message_center_read"

.field public static final MESSAGE_CENTER_TABLE:Ljava/lang/String; = "message_center"

.field public static final MESSAGE_CENTER_TIME:Ljava/lang/String; = "message_center_time"

.field public static final MESSAGE_CENTER_TITLE:Ljava/lang/String; = "message_center_title"

.field public static final MESSAGE_CENTER_TYPE:[I

.field public static final MESSAGE_CENTER_URL:Ljava/lang/String; = "message_center_url"

.field public static final MESSAGE_CENTER_USER_ID:Ljava/lang/String; = "message_center_user_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    .line 28
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/dao/MessageCenterConstant;->MESSAGE_CENTER_TYPE:[I

    return-void
.end method
