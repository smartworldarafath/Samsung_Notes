.class public abstract Landroidx/compose/animation/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/animation/k0;

.field public static final b:Landroidx/compose/animation/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/animation/k0;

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
    invoke-direct {v0, v1}, Landroidx/compose/animation/k0;-><init>(Landroidx/compose/animation/p1;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Landroidx/compose/animation/j0;->a:Landroidx/compose/animation/k0;

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/animation/k0;

    .line 20
    .line 21
    new-instance v1, Landroidx/compose/animation/p1;

    .line 22
    .line 23
    const/16 v6, 0x5f

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;Ljava/util/LinkedHashMap;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroidx/compose/animation/k0;-><init>(Landroidx/compose/animation/p1;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Landroidx/compose/animation/j0;->b:Landroidx/compose/animation/k0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/animation/j0;)Landroidx/compose/animation/k0;
    .locals 7

    .line 1
    new-instance v0, Landroidx/compose/animation/k0;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/animation/p1;

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/k0;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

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
    check-cast v2, Landroidx/compose/animation/k0;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Landroidx/compose/animation/k0;

    .line 21
    .line 22
    iget-object v3, p1, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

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
    iget-boolean v5, p1, Landroidx/compose/animation/p1;->d:Z

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    iget-boolean v5, p0, Landroidx/compose/animation/p1;->d:Z

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v5, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 48
    :goto_1
    iget-object p0, p0, Landroidx/compose/animation/p1;->e:Ljava/util/Map;

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/compose/animation/p1;->e:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lkotlin/collections/b0;->w(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/p1;-><init>(Landroidx/compose/animation/l0;Landroidx/compose/animation/v;Landroidx/compose/animation/v0;ZLjava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroidx/compose/animation/k0;-><init>(Landroidx/compose/animation/p1;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/j0;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/animation/k0;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 10
    .line 11
    check-cast p0, Landroidx/compose/animation/k0;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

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
    check-cast p0, Landroidx/compose/animation/k0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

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
    sget-object v0, Landroidx/compose/animation/j0;->a:Landroidx/compose/animation/k0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/j0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ExitTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Landroidx/compose/animation/j0;->b:Landroidx/compose/animation/k0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/animation/j0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    check-cast p0, Landroidx/compose/animation/k0;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "ExitTransition: \nFade - "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/compose/animation/p1;->a:Landroidx/compose/animation/l0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/animation/l0;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v2

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ",\nSlide - null,\nShrink - "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/animation/v;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, v2

    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ",\nScale - "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/compose/animation/v0;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ",\nKeepUntilTransitionsFinished - "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean p0, p0, Landroidx/compose/animation/p1;->d:Z

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
