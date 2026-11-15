.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "sHasSoftKey",
        "",
        "hasSoftKey",
        "",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasSoftKey()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;->access$getSHasSoftKey$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p0, v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v3, "bool"

    .line 23
    .line 24
    const-string v4, "android"

    .line 25
    .line 26
    const-string v5, "config_showNavigationBar"

    .line 27
    .line 28
    invoke-virtual {v0, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-lez v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    move p0, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move p0, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 p0, 0x4

    .line 65
    :try_start_0
    invoke-static {p0}, Landroid/view/KeyCharacterMap;->deviceHasKey(I)Z

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    xor-int/2addr p0, v2

    .line 70
    :goto_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;->access$setSHasSoftKey$cp(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_0
    return v1

    .line 75
    :cond_3
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 76
    .line 77
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;->access$getSHasSoftKey$cp()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "hasSoftKey "

    .line 84
    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v3, "InputMethodCompatImpl"

    .line 96
    .line 97
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;->access$getSHasSoftKey$cp()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-ne p0, v2, :cond_4

    .line 105
    .line 106
    return v2

    .line 107
    :cond_4
    return v1
.end method
