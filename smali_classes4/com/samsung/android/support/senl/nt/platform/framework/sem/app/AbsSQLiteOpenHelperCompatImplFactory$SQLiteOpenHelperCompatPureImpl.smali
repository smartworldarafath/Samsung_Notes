.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$SQLiteOpenHelperCompatPureImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SQLiteOpenHelperCompatPureImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$SQLiteOpenHelperCompatPureImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSQLiteOpenHelperCompatImplFactory$ISQLiteOpenHelperCompatImpl;",
        "<init>",
        "()V",
        "Landroid/database/sqlite/SQLiteOpenHelper;",
        "sqLiteOpenHelper",
        "Lkotlin/w;",
        "enableDataRecovery",
        "(Landroid/database/sqlite/SQLiteOpenHelper;)V",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public enableDataRecovery(Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 2
    .line 3
    const-string p1, "SQLiteOpenHelperCompatImpl"

    .line 4
    .line 5
    const-string v0, "SQLiteOpenHelperCompatPureImpl enableDataRecovery# "

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
