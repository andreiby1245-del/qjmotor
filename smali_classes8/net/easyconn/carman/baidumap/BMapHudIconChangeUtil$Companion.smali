.class public final Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;
.super Ljava/lang/Object;
.source "BMapHudIconChangeUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004J\u0010\u0010\u000e\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R*\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u0006j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "hudIconAll",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "get20HudIcon",
        "iconName",
        "get80HudIcon",
        "getAllHudIcon",
        "crossName",
        "getBaiduHudIconCode",
        "module_navi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "get80HudIcon: iconName is null "

    .line 2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "BMapHudIconChangeUtil"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil;->access$getHudIconAll$cp()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x2

    if-nez p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x7e

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8e

    if-ne v2, v3, :cond_6

    :goto_2
    return v0

    :cond_6
    :goto_3
    const/4 v0, 0x3

    if-nez p1, :cond_7

    goto :goto_4

    .line 7
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x7f

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8f

    if-ne v2, v3, :cond_c

    :goto_6
    return v0

    :cond_c
    :goto_7
    const/4 v0, 0x4

    if-nez p1, :cond_d

    goto :goto_8

    .line 8
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_e

    goto :goto_e

    :cond_e
    :goto_8
    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x51

    if-ne v2, v3, :cond_10

    goto :goto_e

    :cond_10
    :goto_9
    if-nez p1, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x52

    if-ne v2, v3, :cond_12

    goto :goto_e

    :cond_12
    :goto_a
    if-nez p1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x53

    if-ne v2, v3, :cond_14

    goto :goto_e

    :cond_14
    :goto_b
    if-nez p1, :cond_15

    goto :goto_c

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x54

    if-ne v2, v3, :cond_16

    goto :goto_e

    :cond_16
    :goto_c
    if-nez p1, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x55

    if-ne v2, v3, :cond_18

    goto :goto_e

    :cond_18
    :goto_d
    if-nez p1, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x88

    if-ne v2, v3, :cond_1a

    :goto_e
    return v0

    :cond_1a
    :goto_f
    const/4 v0, 0x5

    if-nez p1, :cond_1b

    goto :goto_10

    .line 9
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1c

    goto :goto_17

    :cond_1c
    :goto_10
    if-nez p1, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x56

    if-ne v2, v3, :cond_1e

    goto :goto_17

    :cond_1e
    :goto_11
    if-nez p1, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x57

    if-ne v2, v3, :cond_20

    goto :goto_17

    :cond_20
    :goto_12
    if-nez p1, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x58

    if-ne v2, v3, :cond_22

    goto :goto_17

    :cond_22
    :goto_13
    if-nez p1, :cond_23

    goto :goto_14

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x59

    if-ne v2, v3, :cond_24

    goto :goto_17

    :cond_24
    :goto_14
    if-nez p1, :cond_25

    goto :goto_15

    :cond_25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x5a

    if-ne v2, v3, :cond_26

    goto :goto_17

    :cond_26
    :goto_15
    if-nez p1, :cond_27

    goto :goto_16

    :cond_27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_28

    goto :goto_17

    :cond_28
    :goto_16
    if-nez p1, :cond_29

    goto :goto_18

    :cond_29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x87

    if-ne v2, v3, :cond_2a

    :goto_17
    return v0

    :cond_2a
    :goto_18
    const/4 v0, 0x6

    if-nez p1, :cond_2b

    goto :goto_19

    .line 10
    :cond_2b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2c

    goto :goto_20

    :cond_2c
    :goto_19
    if-nez p1, :cond_2d

    goto :goto_1a

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_2e

    goto :goto_20

    :cond_2e
    :goto_1a
    if-nez p1, :cond_2f

    goto :goto_1b

    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x5d

    if-ne v2, v3, :cond_30

    goto :goto_20

    :cond_30
    :goto_1b
    if-nez p1, :cond_31

    goto :goto_1c

    :cond_31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x5e

    if-ne v2, v3, :cond_32

    goto :goto_20

    :cond_32
    :goto_1c
    if-nez p1, :cond_33

    goto :goto_1d

    :cond_33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x5f

    if-ne v2, v3, :cond_34

    goto :goto_20

    :cond_34
    :goto_1d
    if-nez p1, :cond_35

    goto :goto_1e

    :cond_35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x60

    if-ne v2, v3, :cond_36

    goto :goto_20

    :cond_36
    :goto_1e
    if-nez p1, :cond_37

    goto :goto_1f

    :cond_37
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x61

    if-ne v2, v3, :cond_38

    goto :goto_20

    :cond_38
    :goto_1f
    if-nez p1, :cond_39

    goto :goto_21

    :cond_39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8a

    if-ne v2, v3, :cond_3a

    :goto_20
    return v0

    :cond_3a
    :goto_21
    const/4 v0, 0x7

    if-nez p1, :cond_3b

    goto :goto_22

    .line 11
    :cond_3b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3c

    goto :goto_29

    :cond_3c
    :goto_22
    if-nez p1, :cond_3d

    goto :goto_23

    :cond_3d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x62

    if-ne v2, v3, :cond_3e

    goto :goto_29

    :cond_3e
    :goto_23
    if-nez p1, :cond_3f

    goto :goto_24

    :cond_3f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x63

    if-ne v2, v3, :cond_40

    goto :goto_29

    :cond_40
    :goto_24
    if-nez p1, :cond_41

    goto :goto_25

    :cond_41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-ne v2, v3, :cond_42

    goto :goto_29

    :cond_42
    :goto_25
    if-nez p1, :cond_43

    goto :goto_26

    :cond_43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x65

    if-ne v2, v3, :cond_44

    goto :goto_29

    :cond_44
    :goto_26
    if-nez p1, :cond_45

    goto :goto_27

    :cond_45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x66

    if-ne v2, v3, :cond_46

    goto :goto_29

    :cond_46
    :goto_27
    if-nez p1, :cond_47

    goto :goto_28

    :cond_47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x67

    if-ne v2, v3, :cond_48

    goto :goto_29

    :cond_48
    :goto_28
    if-nez p1, :cond_49

    goto :goto_2a

    :cond_49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8d

    if-ne v2, v3, :cond_4a

    :goto_29
    return v0

    :cond_4a
    :goto_2a
    const/16 v0, 0x8

    if-nez p1, :cond_4b

    goto :goto_2b

    .line 12
    :cond_4b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_4c

    goto :goto_32

    :cond_4c
    :goto_2b
    if-nez p1, :cond_4d

    goto :goto_2c

    :cond_4d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x68

    if-ne v2, v3, :cond_4e

    goto :goto_32

    :cond_4e
    :goto_2c
    if-nez p1, :cond_4f

    goto :goto_2d

    :cond_4f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x69

    if-ne v2, v3, :cond_50

    goto :goto_32

    :cond_50
    :goto_2d
    if-nez p1, :cond_51

    goto :goto_2e

    :cond_51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x6a

    if-ne v2, v3, :cond_52

    goto :goto_32

    :cond_52
    :goto_2e
    if-nez p1, :cond_53

    goto :goto_2f

    :cond_53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x6b

    if-ne v2, v3, :cond_54

    goto :goto_32

    :cond_54
    :goto_2f
    if-nez p1, :cond_55

    goto :goto_30

    :cond_55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x6c

    if-ne v2, v3, :cond_56

    goto :goto_32

    :cond_56
    :goto_30
    if-nez p1, :cond_57

    goto :goto_31

    :cond_57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x84

    if-ne v2, v3, :cond_58

    goto :goto_32

    :cond_58
    :goto_31
    if-nez p1, :cond_59

    goto :goto_33

    :cond_59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5a

    :goto_32
    return v0

    :cond_5a
    :goto_33
    const/16 v0, 0x9

    if-nez p1, :cond_5b

    goto :goto_34

    .line 13
    :cond_5b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_5c

    goto :goto_39

    :cond_5c
    :goto_34
    if-nez p1, :cond_5d

    goto :goto_35

    :cond_5d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x6d

    if-ne v2, v3, :cond_5e

    goto :goto_39

    :cond_5e
    :goto_35
    if-nez p1, :cond_5f

    goto :goto_36

    :cond_5f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x6e

    if-ne v2, v3, :cond_60

    goto :goto_39

    :cond_60
    :goto_36
    if-nez p1, :cond_61

    goto :goto_37

    :cond_61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x6f

    if-ne v2, v3, :cond_62

    goto :goto_39

    :cond_62
    :goto_37
    if-nez p1, :cond_63

    goto :goto_38

    :cond_63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x70

    if-ne v2, v3, :cond_64

    goto :goto_39

    :cond_64
    :goto_38
    if-nez p1, :cond_65

    goto :goto_3a

    :cond_65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x71

    if-ne v2, v3, :cond_66

    :goto_39
    return v0

    :cond_66
    :goto_3a
    if-nez p1, :cond_67

    goto :goto_3b

    .line 14
    :cond_67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_68

    return v2

    :cond_68
    :goto_3b
    if-nez p1, :cond_69

    goto :goto_3c

    .line 15
    :cond_69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_6a

    return v2

    :cond_6a
    :goto_3c
    if-nez p1, :cond_6b

    goto :goto_3d

    .line 16
    :cond_6b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_6c

    return v2

    :cond_6c
    :goto_3d
    if-nez p1, :cond_6d

    goto :goto_3e

    .line 17
    :cond_6d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xe

    if-ne v0, v2, :cond_6e

    return v2

    :cond_6e
    :goto_3e
    if-nez p1, :cond_6f

    goto :goto_3f

    .line 18
    :cond_6f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_70

    return v2

    :cond_70
    :goto_3f
    if-nez p1, :cond_71

    goto :goto_40

    .line 19
    :cond_71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x12

    if-ne v0, v2, :cond_72

    return v2

    :cond_72
    :goto_40
    if-nez p1, :cond_73

    goto :goto_41

    .line 20
    :cond_73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-ne v0, v2, :cond_74

    return v2

    :cond_74
    :goto_41
    if-nez p1, :cond_75

    goto :goto_42

    .line 21
    :cond_75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x15

    if-ne v0, v2, :cond_76

    return v2

    :cond_76
    :goto_42
    if-nez p1, :cond_77

    goto :goto_43

    .line 22
    :cond_77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_78

    return v2

    :cond_78
    :goto_43
    const/16 v0, 0x33

    if-nez p1, :cond_79

    goto :goto_44

    .line 23
    :cond_79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_7a

    goto :goto_4a

    :cond_7a
    :goto_44
    if-nez p1, :cond_7b

    goto :goto_45

    :cond_7b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x72

    if-ne v2, v3, :cond_7c

    goto :goto_4a

    :cond_7c
    :goto_45
    if-nez p1, :cond_7d

    goto :goto_46

    :cond_7d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x73

    if-ne v2, v3, :cond_7e

    goto :goto_4a

    :cond_7e
    :goto_46
    if-nez p1, :cond_7f

    goto :goto_47

    :cond_7f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x74

    if-ne v2, v3, :cond_80

    goto :goto_4a

    :cond_80
    :goto_47
    if-nez p1, :cond_81

    goto :goto_48

    :cond_81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x75

    if-ne v2, v3, :cond_82

    goto :goto_4a

    :cond_82
    :goto_48
    if-nez p1, :cond_83

    goto :goto_49

    :cond_83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x76

    if-ne v2, v3, :cond_84

    goto :goto_4a

    :cond_84
    :goto_49
    if-nez p1, :cond_85

    goto :goto_4b

    :cond_85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x77

    if-ne v2, v3, :cond_86

    :goto_4a
    return v0

    :cond_86
    :goto_4b
    const/16 v0, 0x34

    if-nez p1, :cond_87

    goto :goto_4c

    .line 24
    :cond_87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_88

    goto :goto_51

    :cond_88
    :goto_4c
    if-nez p1, :cond_89

    goto :goto_4d

    :cond_89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x78

    if-ne v2, v3, :cond_8a

    goto :goto_51

    :cond_8a
    :goto_4d
    if-nez p1, :cond_8b

    goto :goto_4e

    :cond_8b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x79

    if-ne v2, v3, :cond_8c

    goto :goto_51

    :cond_8c
    :goto_4e
    if-nez p1, :cond_8d

    goto :goto_4f

    :cond_8d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x7a

    if-ne v2, v3, :cond_8e

    goto :goto_51

    :cond_8e
    :goto_4f
    if-nez p1, :cond_8f

    goto :goto_50

    :cond_8f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x7b

    if-ne v2, v3, :cond_90

    goto :goto_51

    :cond_90
    :goto_50
    if-nez p1, :cond_91

    goto :goto_52

    :cond_91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x7c

    if-ne v2, v3, :cond_92

    :goto_51
    return v0

    :cond_92
    :goto_52
    if-nez p1, :cond_93

    goto :goto_53

    .line 25
    :cond_93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x36

    if-ne v0, v2, :cond_94

    return v2

    :cond_94
    :goto_53
    if-nez p1, :cond_95

    goto :goto_54

    .line 26
    :cond_95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x37

    if-ne v0, v2, :cond_96

    return v2

    :cond_96
    :goto_54
    if-nez p1, :cond_97

    goto :goto_55

    .line 27
    :cond_97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x38

    if-ne v0, v2, :cond_98

    const/16 p1, 0x38

    return p1

    :cond_98
    :goto_55
    if-nez p1, :cond_99

    goto :goto_56

    .line 28
    :cond_99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x39

    if-ne v0, v2, :cond_9a

    const/16 p1, 0x39

    return p1

    :cond_9a
    :goto_56
    if-nez p1, :cond_9b

    goto :goto_57

    .line 29
    :cond_9b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x3c

    if-ne v0, v2, :cond_9c

    const/16 p1, 0x3c

    return p1

    :cond_9c
    :goto_57
    if-nez p1, :cond_9d

    goto :goto_58

    .line 30
    :cond_9d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x3d

    if-ne v0, v2, :cond_9e

    const/16 p1, 0x3d

    return p1

    :cond_9e
    :goto_58
    if-nez p1, :cond_9f

    goto :goto_59

    .line 31
    :cond_9f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x44

    if-ne v0, v2, :cond_a0

    const/16 p1, 0x44

    return p1

    :cond_a0
    :goto_59
    if-nez p1, :cond_a1

    goto :goto_5a

    .line 32
    :cond_a1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x4d

    if-ne v0, v2, :cond_a2

    const/16 p1, 0x4d

    return p1

    :cond_a2
    :goto_5a
    if-nez p1, :cond_a3

    goto :goto_5b

    .line 33
    :cond_a3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x4e

    if-ne v0, v2, :cond_a4

    const/16 p1, 0x4e

    return p1

    :cond_a4
    :goto_5b
    if-nez p1, :cond_a5

    goto :goto_5c

    .line 34
    :cond_a5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x4f

    if-ne v0, v2, :cond_a6

    const/16 p1, 0x4f

    return p1

    :cond_a6
    :goto_5c
    if-nez p1, :cond_a7

    goto :goto_5d

    .line 35
    :cond_a7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_a8

    const/16 p1, 0x50

    return p1

    :cond_a8
    :goto_5d
    return v1
.end method


# virtual methods
.method public final getAllHudIcon(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil;->access$getHudIconAll$cp()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final getBaiduHudIconCode(Ljava/lang/String;)I
    .locals 6

    .line 1
    sget v0, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    const/4 v1, -0x1

    const-string v2, "BMapHudIconChangeUtil"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    goto/16 :goto_49

    :cond_0
    const/16 v1, 0x14

    if-gt v0, v1, :cond_94

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "get20HudIcon: iconName is null "

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_49

    .line 6
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil;->access$getHudIconAll$cp()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x2

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_3

    goto/16 :goto_4a

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x7e

    if-ne v4, v5, :cond_5

    goto/16 :goto_4a

    :cond_5
    :goto_1
    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8e

    if-ne v4, v5, :cond_7

    goto/16 :goto_4a

    :cond_7
    :goto_2
    const/4 v1, 0x3

    if-nez v0, :cond_8

    goto :goto_3

    .line 8
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_9

    goto/16 :goto_4a

    :cond_9
    :goto_3
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x7f

    if-ne v4, v5, :cond_b

    goto/16 :goto_4a

    :cond_b
    :goto_4
    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8f

    if-ne v4, v5, :cond_d

    goto/16 :goto_4a

    :cond_d
    :goto_5
    const/4 v1, 0x4

    if-nez v0, :cond_e

    goto :goto_6

    .line 9
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_f

    goto/16 :goto_4a

    :cond_f
    :goto_6
    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x51

    if-ne v4, v5, :cond_11

    goto/16 :goto_4a

    :cond_11
    :goto_7
    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x52

    if-ne v4, v5, :cond_13

    goto/16 :goto_4a

    :cond_13
    :goto_8
    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x53

    if-ne v4, v5, :cond_15

    goto/16 :goto_4a

    :cond_15
    :goto_9
    if-nez v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x54

    if-ne v4, v5, :cond_17

    goto/16 :goto_4a

    :cond_17
    :goto_a
    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x55

    if-ne v4, v5, :cond_19

    goto/16 :goto_4a

    :cond_19
    :goto_b
    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x33

    if-ne v4, v5, :cond_1b

    goto/16 :goto_4a

    :cond_1b
    :goto_c
    if-nez v0, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x72

    if-ne v4, v5, :cond_1d

    goto/16 :goto_4a

    :cond_1d
    :goto_d
    if-nez v0, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x73

    if-ne v4, v5, :cond_1f

    goto/16 :goto_4a

    :cond_1f
    :goto_e
    if-nez v0, :cond_20

    goto :goto_f

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x74

    if-ne v4, v5, :cond_21

    goto/16 :goto_4a

    :cond_21
    :goto_f
    if-nez v0, :cond_22

    goto :goto_10

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x75

    if-ne v4, v5, :cond_23

    goto/16 :goto_4a

    :cond_23
    :goto_10
    if-nez v0, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x76

    if-ne v4, v5, :cond_25

    goto/16 :goto_4a

    :cond_25
    :goto_11
    if-nez v0, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x77

    if-ne v4, v5, :cond_27

    goto/16 :goto_4a

    :cond_27
    :goto_12
    if-nez v0, :cond_28

    goto :goto_13

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x88

    if-ne v4, v5, :cond_29

    goto/16 :goto_4a

    :cond_29
    :goto_13
    const/4 v1, 0x5

    if-nez v0, :cond_2a

    goto :goto_14

    .line 10
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_2b

    goto/16 :goto_4a

    :cond_2b
    :goto_14
    if-nez v0, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x56

    if-ne v4, v5, :cond_2d

    goto/16 :goto_4a

    :cond_2d
    :goto_15
    if-nez v0, :cond_2e

    goto :goto_16

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x57

    if-ne v4, v5, :cond_2f

    goto/16 :goto_4a

    :cond_2f
    :goto_16
    if-nez v0, :cond_30

    goto :goto_17

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x58

    if-ne v4, v5, :cond_31

    goto/16 :goto_4a

    :cond_31
    :goto_17
    if-nez v0, :cond_32

    goto :goto_18

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x59

    if-ne v4, v5, :cond_33

    goto/16 :goto_4a

    :cond_33
    :goto_18
    if-nez v0, :cond_34

    goto :goto_19

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x5a

    if-ne v4, v5, :cond_35

    goto/16 :goto_4a

    :cond_35
    :goto_19
    if-nez v0, :cond_36

    goto :goto_1a

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x5b

    if-ne v4, v5, :cond_37

    goto/16 :goto_4a

    :cond_37
    :goto_1a
    if-nez v0, :cond_38

    goto :goto_1b

    :cond_38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x34

    if-ne v4, v5, :cond_39

    goto/16 :goto_4a

    :cond_39
    :goto_1b
    if-nez v0, :cond_3a

    goto :goto_1c

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x78

    if-ne v4, v5, :cond_3b

    goto/16 :goto_4a

    :cond_3b
    :goto_1c
    if-nez v0, :cond_3c

    goto :goto_1d

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x79

    if-ne v4, v5, :cond_3d

    goto/16 :goto_4a

    :cond_3d
    :goto_1d
    if-nez v0, :cond_3e

    goto :goto_1e

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x7a

    if-ne v4, v5, :cond_3f

    goto/16 :goto_4a

    :cond_3f
    :goto_1e
    if-nez v0, :cond_40

    goto :goto_1f

    :cond_40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x7b

    if-ne v4, v5, :cond_41

    goto/16 :goto_4a

    :cond_41
    :goto_1f
    if-nez v0, :cond_42

    goto :goto_20

    :cond_42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x7c

    if-ne v4, v5, :cond_43

    goto/16 :goto_4a

    :cond_43
    :goto_20
    if-nez v0, :cond_44

    goto :goto_21

    :cond_44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x87

    if-ne v4, v5, :cond_45

    goto/16 :goto_4a

    :cond_45
    :goto_21
    const/4 v1, 0x6

    if-nez v0, :cond_46

    goto :goto_22

    .line 11
    :cond_46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_47

    goto/16 :goto_4a

    :cond_47
    :goto_22
    if-nez v0, :cond_48

    goto :goto_23

    :cond_48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_49

    goto/16 :goto_4a

    :cond_49
    :goto_23
    if-nez v0, :cond_4a

    goto :goto_24

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x5d

    if-ne v4, v5, :cond_4b

    goto/16 :goto_4a

    :cond_4b
    :goto_24
    if-nez v0, :cond_4c

    goto :goto_25

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x5e

    if-ne v4, v5, :cond_4d

    goto/16 :goto_4a

    :cond_4d
    :goto_25
    if-nez v0, :cond_4e

    goto :goto_26

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x5f

    if-ne v4, v5, :cond_4f

    goto/16 :goto_4a

    :cond_4f
    :goto_26
    if-nez v0, :cond_50

    goto :goto_27

    :cond_50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x60

    if-ne v4, v5, :cond_51

    goto/16 :goto_4a

    :cond_51
    :goto_27
    if-nez v0, :cond_52

    goto :goto_28

    :cond_52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x61

    if-ne v4, v5, :cond_53

    goto/16 :goto_4a

    :cond_53
    :goto_28
    if-nez v0, :cond_54

    goto :goto_29

    :cond_54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8a

    if-ne v4, v5, :cond_55

    goto/16 :goto_4a

    :cond_55
    :goto_29
    const/4 v1, 0x7

    if-nez v0, :cond_56

    goto :goto_2a

    .line 12
    :cond_56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_57

    goto/16 :goto_4a

    :cond_57
    :goto_2a
    if-nez v0, :cond_58

    goto :goto_2b

    :cond_58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x62

    if-ne v4, v5, :cond_59

    goto/16 :goto_4a

    :cond_59
    :goto_2b
    if-nez v0, :cond_5a

    goto :goto_2c

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x63

    if-ne v4, v5, :cond_5b

    goto/16 :goto_4a

    :cond_5b
    :goto_2c
    if-nez v0, :cond_5c

    goto :goto_2d

    :cond_5c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x64

    if-ne v4, v5, :cond_5d

    goto/16 :goto_4a

    :cond_5d
    :goto_2d
    if-nez v0, :cond_5e

    goto :goto_2e

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x65

    if-ne v4, v5, :cond_5f

    goto/16 :goto_4a

    :cond_5f
    :goto_2e
    if-nez v0, :cond_60

    goto :goto_2f

    :cond_60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x66

    if-ne v4, v5, :cond_61

    goto/16 :goto_4a

    :cond_61
    :goto_2f
    if-nez v0, :cond_62

    goto :goto_30

    :cond_62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x67

    if-ne v4, v5, :cond_63

    goto/16 :goto_4a

    :cond_63
    :goto_30
    if-nez v0, :cond_64

    goto :goto_31

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x8d

    if-ne v4, v5, :cond_65

    goto/16 :goto_4a

    :cond_65
    :goto_31
    const/16 v1, 0x8

    if-nez v0, :cond_66

    goto :goto_32

    .line 13
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_67

    goto/16 :goto_4a

    :cond_67
    :goto_32
    if-nez v0, :cond_68

    goto :goto_33

    :cond_68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x68

    if-ne v4, v5, :cond_69

    goto/16 :goto_4a

    :cond_69
    :goto_33
    if-nez v0, :cond_6a

    goto :goto_34

    :cond_6a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x69

    if-ne v4, v5, :cond_6b

    goto/16 :goto_4a

    :cond_6b
    :goto_34
    if-nez v0, :cond_6c

    goto :goto_35

    :cond_6c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6a

    if-ne v4, v5, :cond_6d

    goto/16 :goto_4a

    :cond_6d
    :goto_35
    if-nez v0, :cond_6e

    goto :goto_36

    :cond_6e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6b

    if-ne v4, v5, :cond_6f

    goto/16 :goto_4a

    :cond_6f
    :goto_36
    if-nez v0, :cond_70

    goto :goto_37

    :cond_70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6c

    if-ne v4, v5, :cond_71

    goto/16 :goto_4a

    :cond_71
    :goto_37
    if-nez v0, :cond_72

    goto :goto_38

    :cond_72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x84

    if-ne v4, v5, :cond_73

    goto/16 :goto_4a

    :cond_73
    :goto_38
    if-nez v0, :cond_74

    goto :goto_39

    :cond_74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x92

    if-ne v4, v5, :cond_75

    goto/16 :goto_4a

    :cond_75
    :goto_39
    const/16 v1, 0x9

    if-nez v0, :cond_76

    goto :goto_3a

    .line 14
    :cond_76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_77

    goto/16 :goto_4a

    :cond_77
    :goto_3a
    if-nez v0, :cond_78

    goto :goto_3b

    :cond_78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6d

    if-ne v4, v5, :cond_79

    goto/16 :goto_4a

    :cond_79
    :goto_3b
    if-nez v0, :cond_7a

    goto :goto_3c

    :cond_7a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6e

    if-ne v4, v5, :cond_7b

    goto/16 :goto_4a

    :cond_7b
    :goto_3c
    if-nez v0, :cond_7c

    goto :goto_3d

    :cond_7c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x6f

    if-ne v4, v5, :cond_7d

    goto/16 :goto_4a

    :cond_7d
    :goto_3d
    if-nez v0, :cond_7e

    goto :goto_3e

    :cond_7e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x70

    if-ne v4, v5, :cond_7f

    goto/16 :goto_4a

    :cond_7f
    :goto_3e
    if-nez v0, :cond_80

    goto :goto_3f

    :cond_80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x71

    if-ne v4, v5, :cond_81

    goto/16 :goto_4a

    :cond_81
    :goto_3f
    if-nez v0, :cond_82

    goto :goto_40

    :cond_82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x3d

    if-ne v4, v5, :cond_83

    goto/16 :goto_4a

    :cond_83
    :goto_40
    if-nez v0, :cond_84

    goto :goto_42

    .line 15
    :cond_84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0xa

    if-ne v1, v4, :cond_85

    :goto_41
    move v1, v4

    goto/16 :goto_4a

    :cond_85
    :goto_42
    if-nez v0, :cond_86

    goto :goto_43

    .line 16
    :cond_86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0xb

    if-ne v1, v4, :cond_87

    goto :goto_41

    :cond_87
    :goto_43
    if-nez v0, :cond_88

    goto :goto_44

    .line 17
    :cond_88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0xc

    if-ne v1, v4, :cond_89

    goto :goto_41

    :cond_89
    :goto_44
    if-nez v0, :cond_8a

    goto :goto_45

    .line 18
    :cond_8a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0xe

    if-ne v1, v4, :cond_8b

    goto :goto_41

    :cond_8b
    :goto_45
    if-nez v0, :cond_8c

    goto :goto_46

    .line 19
    :cond_8c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0xf

    if-ne v1, v4, :cond_8d

    goto :goto_41

    :cond_8d
    :goto_46
    if-nez v0, :cond_8e

    goto :goto_47

    .line 20
    :cond_8e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x12

    if-ne v1, v4, :cond_8f

    goto :goto_41

    :cond_8f
    :goto_47
    const/16 v1, 0x13

    if-nez v0, :cond_90

    goto :goto_48

    .line 21
    :cond_90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_91

    goto :goto_4a

    :cond_91
    :goto_48
    if-nez v0, :cond_92

    goto :goto_49

    :cond_92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x1f

    if-ne v0, v4, :cond_93

    goto :goto_4a

    :cond_93
    :goto_49
    move v1, v3

    goto :goto_4a

    :cond_94
    const/16 v1, 0x50

    if-gt v0, v1, :cond_95

    .line 22
    invoke-direct {p0, p1}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;->a(Ljava/lang/String;)I

    move-result v1

    goto :goto_4a

    .line 24
    :cond_95
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/baidumap/BMapHudIconChangeUtil$Companion;->getAllHudIcon(Ljava/lang/String;)I

    move-result v1

    .line 26
    :goto_4a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "HUDManager.maxNaviIcon:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " crossName:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  ->  code:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget p1, Lnet/easyconn/carman/navi/hud/HUDManager;->maxNaviIcon:I

    if-le v1, p1, :cond_96

    return v3

    :cond_96
    return v1
.end method
