.class public final Lt20/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public static a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string p0, "a"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string p0, "b"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->g:Z

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-string p0, "f"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "c"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const/4 p0, 0x5

    .line 29
    if-ne v0, p0, :cond_4

    .line 30
    .line 31
    const-string p0, "d"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    const/4 p0, 0x1

    .line 35
    if-ne v0, p0, :cond_5

    .line 36
    .line 37
    const-string p0, "e"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    const-string p0, ""

    .line 41
    .line 42
    return-object p0
.end method
