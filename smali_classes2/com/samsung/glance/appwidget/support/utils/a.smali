.class public final Lcom/samsung/glance/appwidget/support/utils/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/glance/appwidget/support/utils/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lcom/samsung/glance/appwidget/support/utils/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, v3}, Lcom/samsung/glance/appwidget/support/utils/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/samsung/glance/appwidget/support/utils/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 27
    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lcom/samsung/glance/appwidget/support/utils/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/samsung/glance/appwidget/support/utils/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 58
    .line 59
    iget v1, v1, Lcom/samsung/glance/appwidget/support/utils/a;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/glance/appwidget/support/utils/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/samsung/glance/appwidget/support/utils/a;

    .line 7
    .line 8
    iget p1, p1, Lcom/samsung/glance/appwidget/support/utils/a;->a:I

    .line 9
    .line 10
    iget p0, p0, Lcom/samsung/glance/appwidget/support/utils/a;->a:I

    .line 11
    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/glance/appwidget/support/utils/a;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget p0, p0, Lcom/samsung/glance/appwidget/support/utils/a;->a:I

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "Home"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "LockAndAOD"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 v0, 0x4

    .line 16
    if-ne p0, v0, :cond_2

    .line 17
    .line 18
    const-string p0, "Cover"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const/16 v0, 0x10

    .line 22
    .line 23
    if-ne p0, v0, :cond_3

    .line 24
    .line 25
    const-string p0, "DexHome"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "Unknown"

    .line 29
    .line 30
    return-object p0
.end method
