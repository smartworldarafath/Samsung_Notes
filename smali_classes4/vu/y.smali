.class public final synthetic Lvu/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvu/z;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/o0;

.field public final synthetic d:D

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lvu/z;ILandroidx/fragment/app/o0;DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu/y;->a:Lvu/z;

    .line 5
    .line 6
    iput p2, p0, Lvu/y;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lvu/y;->c:Landroidx/fragment/app/o0;

    .line 9
    .line 10
    iput-wide p4, p0, Lvu/y;->d:D

    .line 11
    .line 12
    iput-wide p6, p0, Lvu/y;->f:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "settings_sync_with_samsung_account_cloud_usage"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lvu/y;->a:Lvu/z;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v2, 0x65

    .line 14
    .line 15
    iget v3, p0, Lvu/y;->b:I

    .line 16
    .line 17
    if-eq v3, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0xc9

    .line 20
    .line 21
    if-eq v3, v2, :cond_1

    .line 22
    .line 23
    const v2, 0x7f130ae5

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lvu/y;->c:Landroidx/fragment/app/o0;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "getString(...)"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-wide v4, p0, Lvu/y;->d:D

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v6, "%.2f"

    .line 53
    .line 54
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v7, 0x7f130af8

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v7}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v8, p0, Lvu/y;->f:D

    .line 66
    .line 67
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v6, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    filled-new-array {v4, v1, p0, v3}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_2

    .line 115
    .line 116
    const p0, 0x7f130ae1

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const p0, 0x7f130ae0

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->K(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
