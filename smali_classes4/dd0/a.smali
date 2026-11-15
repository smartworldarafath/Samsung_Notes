.class public final Ldd0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public a:La30/y;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "InterruptListener"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldd0/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "android.app.action.ENTER_KNOX_DESKTOP_MODE"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ldd0/a;->d:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
