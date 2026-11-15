.class public final Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;)V",
        "Landroid/database/sqlite/SQLiteOpenHelper;",
        "sqLiteOpenHelper",
        "Lkotlin/w;",
        "enableDataRecovery",
        "(Landroid/database/sqlite/SQLiteOpenHelper;)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat$Companion;

.field private static sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final enableDataRecovery(Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;->enableDataRecovery(Landroid/database/sqlite/SQLiteOpenHelper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
