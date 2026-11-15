.class public final Lpo/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lsw/b;


# instance fields
.field public final synthetic a:Lpo/b;

.field public final synthetic b:I

.field public final synthetic c:Lpo/c;


# direct methods
.method public constructor <init>(Lpo/c;Lpo/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo/a;->c:Lpo/c;

    .line 5
    .line 6
    iput-object p2, p0, Lpo/a;->a:Lpo/b;

    .line 7
    .line 8
    iput p3, p0, Lpo/a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getResult(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpo/a;->c:Lpo/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpo/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "checkForceUpdateNotesVersion#getResult, marketVersionCode : "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iget-object v2, p0, Lpo/a;->a:Lpo/b;

    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lpo/c;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "checkForceUpdateNotesVersion#getResult, RESULT_CODE_NO_NETWORK"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->ERROR:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 39
    .line 40
    invoke-interface {v2, p0}, Lpo/b;->v(Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget p0, p0, Lpo/a;->b:I

    .line 45
    .line 46
    if-ge p0, p1, :cond_2

    .line 47
    .line 48
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMajor()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMajor()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v3, v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMinor()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Version;->getMinor()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-ne v1, p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lpo/c;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v0, "checkForceUpdateNotesVersion# skip"

    .line 83
    .line 84
    invoke-static {p0, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lpo/c;->c(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-virtual {v0}, Lpo/c;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v0, "checkForceUpdateNotesVersion#getResult, currentVersion < marketVersionCode"

    .line 96
    .line 97
    invoke-static {p0, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lpo/c;->c(I)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;->NEED_UPDATE:Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;

    .line 104
    .line 105
    invoke-interface {v2, p0}, Lpo/b;->v(Lcom/samsung/android/support/senl/nt/app/common/updater/BaseUpdater$AppStoreResult;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    if-ne p0, p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lpo/c;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "checkForceUpdateNotesVersion#getResult, currentVersion is latest"

    .line 116
    .line 117
    invoke-static {p0, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lpo/c;->c(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method
