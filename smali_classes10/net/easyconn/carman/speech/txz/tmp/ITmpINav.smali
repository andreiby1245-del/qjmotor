.class public interface abstract Lnet/easyconn/carman/speech/txz/tmp/ITmpINav;
.super Ljava/lang/Object;
.source "ITmpINav.java"


# static fields
.field public static final ACTION_CANCEL:I = 0x5

.field public static final ACTION_CAR_DIRECTE:I = 0x29

.field public static final ACTION_CLOSE_TTS:I = 0x22

.field public static final ACTION_CLOSE_VIEW_ALL:I = 0x18

.field public static final ACTION_EXIT:I = 0x4

.field public static final ACTION_HIDE_TRAFFIC:I = 0x20

.field public static final ACTION_METHOD_AVOID_CONGESTION:I = 0x3d

.field public static final ACTION_METHOD_AVOID_HIGHWAY:I = 0x3e

.field public static final ACTION_METHOD_COLLECT_CURRENT_LOCATION:I = 0x43

.field public static final ACTION_METHOD_COLLECT_DESTINATION:I = 0x44

.field public static final ACTION_METHOD_FASTEST:I = 0x45

.field public static final ACTION_METHOD_HIGHWAY:I = 0x3f

.field public static final ACTION_METHOD_LESS_MONEY:I = 0x40

.field public static final ACTION_METHOD_NEAREST:I = 0x41

.field public static final ACTION_METHOD_SWITCH_ROUTES:I = 0x42

.field public static final ACTION_MODE_2D:I = 0x2b

.field public static final ACTION_MODE_3D:I = 0x2c

.field public static final ACTION_MODE_AUTO:I = 0x2f

.field public static final ACTION_MODE_DAY:I = 0x2e

.field public static final ACTION_MODE_NIGHT:I = 0x2d

.field public static final ACTION_MODE_VIEW_ALL_SMALL:I = 0x30

.field public static final ACTION_NAV_COMPANY:I = 0x66

.field public static final ACTION_NAV_HOME:I = 0x65

.field public static final ACTION_NAV_SCHOOL:I = 0x67

.field public static final ACTION_NAV_TO_POI:I = 0x1

.field public static final ACTION_NORTH_DIRECTE:I = 0x2a

.field public static final ACTION_OPEN:I = 0x2

.field public static final ACTION_OPEN_TTS:I = 0x21

.field public static final ACTION_PAUSE:I = 0xb

.field public static final ACTION_QUERY_DESTINATION:I = 0x38

.field public static final ACTION_QUERY_DISTANCE:I = 0x34

.field public static final ACTION_QUERY_LOCATION:I = 0x37

.field public static final ACTION_QUERY_PLAN:I = 0x33

.field public static final ACTION_QUERY_SPEED_LIMIT:I = 0x36

.field public static final ACTION_QUERY_TIME:I = 0x35

.field public static final ACTION_RESUME:I = 0xc

.field public static final ACTION_RETURN:I = 0x3

.field public static final ACTION_SHOW_TRAFFIC:I = 0x1f

.field public static final ACTION_START:I = 0x6

.field public static final ACTION_SWITCH_VIEW_MODE:I = 0x31

.field public static final ACTION_VIEW_ALL:I = 0x17

.field public static final ACTION_ZOOM_IN:I = 0x15

.field public static final ACTION_ZOOM_OUT:I = 0x16

.field public static final PLAN_TYPE_AVOID_JAMS:I = 0x4

.field public static final PLAN_TYPE_BZGS:I = 0x5

.field public static final PLAN_TYPE_GSYX:I = 0x6

.field public static final PLAN_TYPE_LEAST_COST:I = 0x3

.field public static final PLAN_TYPE_LEAST_DISTANCE:I = 0x2

.field public static final PLAN_TYPE_LEAST_TIME:I = 0x1

.field public static final PLAN_TYPE_RECOMMEND:I = 0x0

.field public static final PROFILE_CONFIG_COMPANY:I = 0x2

.field public static final PROFILE_CONFIG_HOME:I = 0x1

.field public static final PROFILE_CONFIG_SCHOOL:I = 0x3


# virtual methods
.method public abstract cancelPathPlan(Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;)V
.end method

.method public abstract doAction(I)V
.end method

.method public abstract doPathPlan(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanRequest;Lnet/easyconn/carman/speech/txz/tmp/ITmpPathPlanListener;)Lnet/easyconn/carman/speech/txz/tmp/ITmpCancelableTask;
.end method

.method public abstract getDisableReason(IZ)Ljava/lang/String;
.end method

.method public abstract hasProfileConfig(I)Z
.end method

.method public abstract isNavRunning()Z
.end method

.method public abstract queryPlan(I)Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlanInfo;
.end method

.method public abstract startNav(Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;)V
.end method

.method public abstract updateProfileConfig(ILorg/json/JSONObject;)V
.end method
