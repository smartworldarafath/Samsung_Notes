.class public final Lyf0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentStyleRepository"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyf0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    invoke-static {}, Lyf0/b;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string v0, "Settings"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "settings_page_template"

    .line 38
    .line 39
    .line 40
    const-string v3, "0"

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lyf0/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v4, "setDefaultTemplateData#"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "settings_template_type"

    .line 67
    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    invoke-virtual {v0, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "Settings"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const-string/jumbo v2, "settings_template_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isLegacyImageType(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, ", convert type to "

    .line 21
    .line 22
    const-string v5, "checkLegacyTemplateType# caller: "

    .line 23
    .line 24
    sget-object v6, Lyf0/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "0"

    .line 27
    .line 28
    const-string/jumbo v8, "settings_page_template"

    .line 29
    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v3}, Lyf0/b;->g(Ljava/lang/String;Z)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v7, ", Legacy Image Template Type, templateName: "

    .line 43
    .line 44
    invoke-static {v5, p0, v7, v1, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v3, v6}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->isLegacyPdfType(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v8, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v1, v3}, Lyf0/b;->g(Ljava/lang/String;Z)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string v7, ", Legacy Pdf Template Type, templateName: "

    .line 71
    .line 72
    invoke-static {v5, p0, v7, v1, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v3, v6}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public static c()Landroidx/core/util/d;
    .locals 6

    .line 1
    invoke-static {}, Lyf0/b;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyf0/b;->f()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "Settings"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "settings_page_template"

    .line 15
    .line 16
    .line 17
    const-string v3, "0"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    const/16 v2, 0xd

    .line 30
    .line 31
    if-eq v0, v2, :cond_5

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    if-eq v0, v2, :cond_5

    .line 36
    .line 37
    const/16 v5, 0x13

    .line 38
    .line 39
    if-eq v0, v5, :cond_5

    .line 40
    .line 41
    const/16 v5, 0x16

    .line 42
    .line 43
    if-ne v0, v5, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    const/4 v5, 0x3

    .line 47
    if-ne v0, v5, :cond_1

    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const/16 v5, 0xb

    .line 53
    .line 54
    if-eq v0, v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0xe

    .line 57
    .line 58
    if-eq v0, v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x11

    .line 61
    .line 62
    if-eq v0, v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    if-eq v0, v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x17

    .line 69
    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    if-ne v0, v5, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "getDefaultTemplate#  type = "

    .line 79
    .line 80
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, " / "

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lyf0/b;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    move-object v1, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :goto_1
    move v4, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    goto :goto_0

    .line 120
    :goto_3
    new-instance v0, Landroidx/core/util/d;

    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v0, v2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public static d(I)Landroid/content/res/TypedArray;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f03001a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v0, 0x7f030021

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v0, 0x7f030031

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const v0, 0x7f030016

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const v0, 0x7f030018

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static e(I)Landroid/content/res/TypedArray;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const v0, 0x7f03001b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v0, 0x7f030022

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const v0, 0x7f030032

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const v0, 0x7f030017

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const v0, 0x7f030019

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static f()I
    .locals 3

    .line 1
    const-string v0, "getTemplateType"

    .line 2
    .line 3
    invoke-static {v0}, Lyf0/b;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Settings"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "settings_template_type"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public static g(Ljava/lang/String;Z)I
    .locals 13

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f030020

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/TypedArrayCompat;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->TYPE_PDF_TEMPLATES:[I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/constants/TemplateViewType;->TYPE_IMAGE_TEMPLATES:[I

    .line 20
    .line 21
    :goto_0
    array-length v2, v1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v3

    .line 25
    :goto_1
    if-ge v5, v2, :cond_7

    .line 26
    .line 27
    aget v6, v1, v5

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    invoke-static {v6}, Lyf0/b;->d(I)Landroid/content/res/TypedArray;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v6}, Lyf0/b;->e(I)Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    move v10, v3

    .line 45
    :goto_2
    if-ge v10, v9, :cond_6

    .line 46
    .line 47
    const/4 v11, -0x1

    .line 48
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eq v12, p1, :cond_2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-gez v12, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v0, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-gez v11, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_4
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    :goto_5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_9

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    const/16 p0, 0xb

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 p0, 0xa

    .line 104
    .line 105
    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public static h()Z
    .locals 3

    .line 1
    invoke-static {}, Lyf0/b;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lyf0/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "isBackgroundInvertibleTemplateType# templateType: "

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x13

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x16

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method
