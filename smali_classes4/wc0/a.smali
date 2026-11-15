.class public final Lwc0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SIZE$1;

.field public static final e:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SETTINGS_SAVED_TYPE$1;

.field public static final f:Lwc0/a;


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SAManager"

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
    sput-object v0, Lwc0/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SIZE$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SIZE$1;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwc0/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SIZE$1;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SETTINGS_SAVED_TYPE$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SETTINGS_SAVED_TYPE$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwc0/a;->e:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SETTINGS_SAVED_TYPE$1;

    .line 24
    .line 25
    new-instance v0, Lwc0/a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, v0, Lwc0/a;->a:I

    .line 32
    .line 33
    sput-object v0, Lwc0/a;->f:Lwc0/a;

    .line 34
    .line 35
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lwc0/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SIZE$1;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SIZE$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/util/sa/SAManager$Companion$PEN_SIZE$1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const-string/jumbo v1, "tag"

    .line 27
    .line 28
    .line 29
    sget-object v2, Lwc0/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    const-string v1, "getPenSizeLevelDetailValue# "

    .line 37
    .line 38
    invoke-static {v2, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
