.class public abstract Landroidx/compose/animation/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/animation/i0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/animation/p1;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x7f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/p1;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/i0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/animation/h0;)Landroidx/compose/animation/i0;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/animation/i0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/animation/p1;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/i0;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 8
    .line 9
    iget-object v2, p1, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Landroidx/compose/animation/i0;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Landroidx/compose/animation/i0;

    .line 21
    .line 22
    iget-object v3, p1, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 29
    .line 30
    :cond_1
    iget-object v4, p1, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/p1;->e:Ljava/util/Map;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/compose/animation/p1;->e:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/collections/b0;->w(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/p1;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/h0;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/animation/i0;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/animation/i0;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    check-cast p0, Landroidx/compose/animation/i0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/animation/p1;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/animation/h0;->a:Landroidx/compose/animation/i0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/h0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "EnterTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    check-cast p0, Landroidx/compose/animation/i0;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "EnterTransition: \nFade - "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/animation/l0;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ",\nSlide - null,\nShrink - "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/animation/v;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ",\nScale - "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/animation/v0;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
