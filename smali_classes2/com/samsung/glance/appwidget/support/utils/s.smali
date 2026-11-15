.class public final Lcom/samsung/glance/appwidget/support/utils/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/glance/appwidget/support/utils/s;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/glance/appwidget/support/utils/s;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/utils/s;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/glance/appwidget/support/utils/s;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/utils/s;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/samsung/glance/appwidget/support/utils/s;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/samsung/glance/appwidget/support/utils/s;

    .line 10
    .line 11
    iget v0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/samsung/glance/appwidget/support/utils/s;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/samsung/glance/appwidget/support/utils/s;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->c:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/samsung/glance/appwidget/support/utils/s;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->d:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/samsung/glance/appwidget/support/utils/s;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->e:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/samsung/glance/appwidget/support/utils/s;->e:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/samsung/glance/appwidget/support/utils/s;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/utils/s;->c:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    sget-object v5, Lcom/samsung/glance/appwidget/support/utils/SeslSizeTable$toString$fontStr$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/utils/SeslSizeTable$toString$fontStr$1;

    .line 11
    .line 12
    const/16 v6, 0x1e

    .line 13
    .line 14
    const-string v2, ", "

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/samsung/glance/appwidget/support/utils/s;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    sget-object v6, Lcom/samsung/glance/appwidget/support/utils/SeslSizeTable$toString$paddingStr$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/utils/SeslSizeTable$toString$paddingStr$1;

    .line 32
    .line 33
    const/16 v7, 0x1e

    .line 34
    .line 35
    const-string v3, ", "

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/samsung/glance/appwidget/support/utils/s;->e:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Ljava/lang/Iterable;

    .line 50
    .line 51
    sget-object v7, Lcom/samsung/glance/appwidget/support/utils/SeslSizeTable$toString$gridStr$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/utils/SeslSizeTable$toString$gridStr$1;

    .line 52
    .line 53
    const/16 v8, 0x1e

    .line 54
    .line 55
    const-string v4, ", "

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v3 .. v8}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, ", isPortrait="

    .line 63
    .line 64
    const-string v4, ",\n          fontLevelMap={"

    .line 65
    .line 66
    const-string v5, "\n        SeslSizeTable(\n          hostKey="

    .line 67
    .line 68
    iget v6, p0, Lcom/samsung/glance/appwidget/support/utils/s;->a:I

    .line 69
    .line 70
    iget-boolean p0, p0, Lcom/samsung/glance/appwidget/support/utils/s;->b:Z

    .line 71
    .line 72
    invoke-static {v5, v6, v3, v4, p0}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v3, "},\n          paddingLevelMap={"

    .line 77
    .line 78
    const-string v4, "},\n          gridHeightMap={"

    .line 79
    .line 80
    invoke-static {p0, v0, v3, v1, v4}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, "}\n        )\n        "

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/text/q;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
