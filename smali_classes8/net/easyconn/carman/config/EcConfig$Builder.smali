.class public Lnet/easyconn/carman/config/EcConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/config/EcConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/config/EcConfig$Builder$SpeechEngineType;
    }
.end annotation


# static fields
.field public static final ECP_SPEECH_ENGINE_IFY:I = 0x2

.field public static final PROJECT_TYPE_NI:I

.field public static final PROJECT_TYPE_SPLIT_SCREEN:I

.field public static final SUPPORT_CONNECT_P2P:I = 0x8

.field public static final SUPPORT_CONNECT_USB:I = 0x3

.field public static final SUPPORT_CONNECT_WIFI:I = 0x200

.field public static final SUPPORT_FUNCTION_SCAN_BLE:I = 0x2000

.field public static final SUPPORT_FUNCTION_SCAN_QR:I = 0x80


# instance fields
.field private A:I

.field private B:I

.field private C:Lnet/easyconn/carman/config/ThirdKeyConfig;

.field private D:Lnet/easyconn/carman/theme/CustomThemeConfig;

.field private E:Lnet/easyconn/carman/config/EcUIConfig;

.field private F:Ljava/lang/String;

.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->SPLIT_SCREEN:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v0

    sput v0, Lnet/easyconn/carman/config/EcConfig$Builder;->PROJECT_TYPE_SPLIT_SCREEN:I

    sget-object v0, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v0

    sput v0, Lnet/easyconn/carman/config/EcConfig$Builder;->PROJECT_TYPE_NI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->a:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->c:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->d:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->e:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->f:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->g:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->h:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->i:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->j:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->k:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->l:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->m:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->n:Z

    const/4 v2, 0x2

    iput v2, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->o:I

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->p:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->q:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->r:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->s:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->t:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->u:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->v:Z

    iput-boolean v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->w:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->x:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->y:Z

    const/4 v1, -0x1

    iput v1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->z:I

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->A:I

    sget v0, Lnet/easyconn/carman/config/EcConfig$Builder;->PROJECT_TYPE_SPLIT_SCREEN:I

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->B:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->C:Lnet/easyconn/carman/config/ThirdKeyConfig;

    iput-object v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->D:Lnet/easyconn/carman/theme/CustomThemeConfig;

    iput-object v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->E:Lnet/easyconn/carman/config/EcUIConfig;

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public builder()Lnet/easyconn/carman/config/EcConfig;
    .locals 35

    move-object/from16 v0, p0

    new-instance v1, Lnet/easyconn/carman/config/EcConfig;

    iget-boolean v2, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->a:Z

    iget v3, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->z:I

    iget v4, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->A:I

    iget-boolean v5, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->b:Z

    iget-boolean v6, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->d:Z

    iget-boolean v7, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->c:Z

    iget-boolean v8, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->e:Z

    iget-boolean v9, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->f:Z

    iget-boolean v10, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->g:Z

    iget-boolean v11, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->h:Z

    iget-boolean v12, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->i:Z

    iget-boolean v13, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->j:Z

    iget-boolean v14, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->k:Z

    iget-boolean v15, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->l:Z

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->m:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->n:Z

    move/from16 v18, v1

    iget v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->o:I

    move/from16 v19, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->p:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->q:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->r:Z

    move/from16 v22, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->s:Z

    move/from16 v23, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->t:Z

    move/from16 v24, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->u:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->v:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->w:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->x:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->y:Z

    move/from16 v29, v1

    iget v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->B:I

    move/from16 v30, v1

    iget-object v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->F:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->C:Lnet/easyconn/carman/config/ThirdKeyConfig;

    move-object/from16 v32, v1

    iget-object v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->D:Lnet/easyconn/carman/theme/CustomThemeConfig;

    move-object/from16 v33, v1

    iget-object v1, v0, Lnet/easyconn/carman/config/EcConfig$Builder;->E:Lnet/easyconn/carman/config/EcUIConfig;

    move-object/from16 v34, v33

    move-object/from16 v33, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v34

    invoke-direct/range {v1 .. v33}, Lnet/easyconn/carman/config/EcConfig;-><init>(ZIIZZZZZZZZZZZZZIZZZZZZZZZZILjava/lang/String;Lnet/easyconn/carman/config/ThirdKeyConfig;Lnet/easyconn/carman/theme/CustomThemeConfig;Lnet/easyconn/carman/config/EcUIConfig;)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public setCustomThemeConfig(Lnet/easyconn/carman/theme/CustomThemeConfig;)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->D:Lnet/easyconn/carman/theme/CustomThemeConfig;

    return-object p0
.end method

.method public setProjectType(I)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->B:I

    return-object p0
.end method

.method public setShowPoiSelectOnNi(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->t:Z

    return-object p0
.end method

.method public setSpeechEngine(I)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iput p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->o:I

    :cond_0
    return-object p0
.end method

.method public setSupportAutoAimless(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->y:Z

    return-object p0
.end method

.method public setSupportBluetoothShade(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->h:Z

    return-object p0
.end method

.method public setSupportBluetoothVoice(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->n:Z

    return-object p0
.end method

.method public setSupportCarSlideBar(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->w:Z

    return-object p0
.end method

.method public setSupportDisconnect(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->u:Z

    return-object p0
.end method

.method public setSupportEcSetting(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->q:Z

    return-object p0
.end method

.method public setSupportMotoHome(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->j:Z

    return-object p0
.end method

.method public setSupportNativeMusic(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->c:Z

    return-object p0
.end method

.method public setSupportNetShare(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->k:Z

    return-object p0
.end method

.method public setSupportNiMessageNotice(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->i:Z

    return-object p0
.end method

.method public setSupportOtaUpdateAllOnly(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->x:Z

    return-object p0
.end method

.method public setSupportPhoneStatusBarBack(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->s:Z

    return-object p0
.end method

.method public setSupportQQMusic(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->d:Z

    return-object p0
.end method

.method public setSupportScreenMirror(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->m:Z

    return-object p0
.end method

.method public setSupportSettingTheme(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->g:Z

    return-object p0
.end method

.method public setSupportSettingWallpaper(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->f:Z

    return-object p0
.end method

.method public setSupportTelephone(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->r:Z

    return-object p0
.end method

.method public setSupportThirdApp(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->e:Z

    return-object p0
.end method

.method public setSupportTouchTips(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->v:Z

    return-object p0
.end method

.method public setSupportTrueMirror(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->l:Z

    return-object p0
.end method

.method public setSupportWakeUpByBlueTooth(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->p:Z

    return-object p0
.end method

.method public setSupportXMLY(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->b:Z

    return-object p0
.end method

.method public setThirdKeyConfig(Lnet/easyconn/carman/config/ThirdKeyConfig;)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->C:Lnet/easyconn/carman/config/ThirdKeyConfig;

    return-object p0
.end method

.method public setUiConfig(Lnet/easyconn/carman/config/EcUIConfig;)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->E:Lnet/easyconn/carman/config/EcUIConfig;

    return-object p0
.end method

.method public setWakeUpWord(Ljava/lang/String;)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->F:Ljava/lang/String;

    return-object p0
.end method

.method public varargs supportConnect([I)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->z:I

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->z:I

    aget v2, p1, v1

    or-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->z:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs supportFunction([I)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget v0, p1, v0

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->A:I

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->A:I

    aget v2, p1, v1

    or-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->A:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public supportWeather(Z)Lnet/easyconn/carman/config/EcConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/config/EcConfig$Builder;->a:Z

    return-object p0
.end method
