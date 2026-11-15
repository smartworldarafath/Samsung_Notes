.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;
.super Lr10/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SettingLaserPenData"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "KEY_SETTING_LASER_PEN_INFO_2"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr10/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lr10/a;->j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static m(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, ";"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v3, p1, v2

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aget-object v4, p1, v3

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iput v4, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 34
    .line 35
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    aget-object v5, p1, v5

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    aput v5, v4, v1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    aget-object v5, p1, v5

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    aput v5, v4, v2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    aget-object v5, p1, v5

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    aput v5, v4, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    if-le v0, v3, :cond_1

    .line 70
    .line 71
    aget-object v0, p1, v3

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v2, :cond_0

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_0
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    aget-object p1, p1, v0

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public static n(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ";"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aget v2, v2, v3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aget v2, v2, v3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aget v2, v2, v3

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->n(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    iput p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->type:I

    .line 5
    .line 6
    iput-boolean p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->fillInside:Z

    .line 7
    .line 8
    iput p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorOption:I

    .line 9
    .line 10
    const p0, -0xc9ca

    .line 11
    .line 12
    .line 13
    iput p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 14
    .line 15
    const v0, 0x200100

    .line 16
    .line 17
    .line 18
    iput v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->colorUIInfo:I

    .line 19
    .line 20
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->hsvColor:[F

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "loadDefault "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->m(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/migration/LegacyVersionException;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/migration/LegacyVersionException;->getVersion()Lq10/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lq10/c;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "migrateByVersion "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/migration/LegacyVersionException;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->m(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lr10/a;->g(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->n(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lr10/a;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
