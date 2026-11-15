.class public final Landroidx/glance/text/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lv3/a;

.field public final b:Lv1/n;

.field public final c:Landroidx/glance/text/c;

.field public final d:Landroidx/glance/text/d;

.field public final e:Landroidx/glance/text/b;

.field public final f:I

.field public final g:Landroidx/compose/ui/graphics/r0;

.field public final h:Ljava/lang/Float;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V
    .locals 12

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    .line 14
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object/from16 v6, p5

    .line 15
    invoke-direct/range {v1 .. v11}, Landroidx/glance/text/h;-><init>(Lv3/a;Lv1/n;Landroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;ILandroidx/compose/ui/graphics/r0;Ljava/lang/Float;II)V

    return-void
.end method

.method public constructor <init>(Lv3/a;Lv1/n;Landroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;ILandroidx/compose/ui/graphics/r0;II)V
    .locals 14

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move v13, v0

    goto :goto_6

    :cond_6
    move/from16 v13, p8

    :goto_6
    const/4 v11, 0x0

    const/4 v12, 0x2

    move-object v3, p0

    move-object v4, p1

    .line 13
    invoke-direct/range {v3 .. v13}, Landroidx/glance/text/h;-><init>(Lv3/a;Lv1/n;Landroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;ILandroidx/compose/ui/graphics/r0;Ljava/lang/Float;II)V

    return-void
.end method

.method public constructor <init>(Lv3/a;Lv1/n;Landroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;ILandroidx/compose/ui/graphics/r0;Ljava/lang/Float;II)V
    .locals 1

    .line 1
    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/glance/text/h;->a:Lv3/a;

    .line 4
    iput-object p2, p0, Landroidx/glance/text/h;->b:Lv1/n;

    .line 5
    iput-object p3, p0, Landroidx/glance/text/h;->c:Landroidx/glance/text/c;

    .line 6
    iput-object p4, p0, Landroidx/glance/text/h;->d:Landroidx/glance/text/d;

    .line 7
    iput-object p5, p0, Landroidx/glance/text/h;->e:Landroidx/glance/text/b;

    .line 8
    iput p6, p0, Landroidx/glance/text/h;->f:I

    .line 9
    iput-object p7, p0, Landroidx/glance/text/h;->g:Landroidx/compose/ui/graphics/r0;

    .line 10
    iput-object p8, p0, Landroidx/glance/text/h;->h:Ljava/lang/Float;

    .line 11
    iput p9, p0, Landroidx/glance/text/h;->i:I

    .line 12
    iput p10, p0, Landroidx/glance/text/h;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/glance/text/h;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Landroidx/glance/text/h;

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/glance/text/h;->a:Lv3/a;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/glance/text/h;->a:Lv3/a;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, p0, Landroidx/glance/text/h;->b:Lv1/n;

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/glance/text/h;->b:Lv1/n;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p0, Landroidx/glance/text/h;->c:Landroidx/glance/text/c;

    .line 36
    .line 37
    iget-object v1, p1, Landroidx/glance/text/h;->c:Landroidx/glance/text/c;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Landroidx/glance/text/h;->d:Landroidx/glance/text/d;

    .line 47
    .line 48
    iget-object v1, p1, Landroidx/glance/text/h;->d:Landroidx/glance/text/d;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v0, p0, Landroidx/glance/text/h;->e:Landroidx/glance/text/b;

    .line 58
    .line 59
    iget-object v1, p1, Landroidx/glance/text/h;->e:Landroidx/glance/text/b;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    iget v0, p0, Landroidx/glance/text/h;->f:I

    .line 69
    .line 70
    iget v1, p1, Landroidx/glance/text/h;->f:I

    .line 71
    .line 72
    if-ne v0, v1, :cond_b

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/glance/text/h;->g:Landroidx/compose/ui/graphics/r0;

    .line 75
    .line 76
    iget-object v1, p1, Landroidx/glance/text/h;->g:Landroidx/compose/ui/graphics/r0;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_7
    iget v0, p0, Landroidx/glance/text/h;->j:I

    .line 86
    .line 87
    iget v1, p1, Landroidx/glance/text/h;->j:I

    .line 88
    .line 89
    if-eq v0, v1, :cond_8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_8
    iget-object v0, p0, Landroidx/glance/text/h;->h:Ljava/lang/Float;

    .line 93
    .line 94
    iget-object v1, p1, Landroidx/glance/text/h;->h:Ljava/lang/Float;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_9
    iget p0, p0, Landroidx/glance/text/h;->i:I

    .line 104
    .line 105
    iget p1, p1, Landroidx/glance/text/h;->i:I

    .line 106
    .line 107
    if-eq p0, p1, :cond_a

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_a
    :goto_0
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 113
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/glance/text/h;->a:Lv3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Landroidx/glance/text/h;->b:Lv1/n;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-wide v3, v3, Lv1/n;->a:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    add-int/2addr v0, v3

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v3, p0, Landroidx/glance/text/h;->c:Landroidx/glance/text/c;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget v3, v3, Landroidx/glance/text/c;->a:I

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    add-int/2addr v0, v3

    .line 38
    mul-int/lit16 v0, v0, 0x745f

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/glance/text/h;->d:Landroidx/glance/text/d;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Landroidx/glance/text/h;->e:Landroidx/glance/text/b;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v2

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget v3, p0, Landroidx/glance/text/h;->f:I

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, La4/a;->c(III)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Landroidx/glance/text/h;->g:Landroidx/compose/ui/graphics/r0;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/r0;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v3, v2

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/lit16 v0, v0, 0x745f

    .line 83
    .line 84
    iget v3, p0, Landroidx/glance/text/h;->j:I

    .line 85
    .line 86
    invoke-static {v3, v0, v1}, La4/a;->c(III)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v3, p0, Landroidx/glance/text/h;->h:Ljava/lang/Float;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :cond_5
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget p0, p0, Landroidx/glance/text/h;->i:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Landroidx/glance/text/h;->f:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const-string v0, "FirstStrong"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x5

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    const-string v0, "Locale"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Invalid"

    .line 16
    .line 17
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "TextStyle(color="

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Landroidx/glance/text/h;->a:Lv3/a;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", fontSize="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/glance/text/h;->b:Lv1/n;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", fontWeight="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/glance/text/h;->c:Landroidx/glance/text/c;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontStyle=null, textDecoration=null, textAlign="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Landroidx/glance/text/h;->d:Landroidx/glance/text/d;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ", fontFamily="

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Landroidx/glance/text/h;->e:Landroidx/glance/text/b;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, ", textDirection="

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", shadow="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Landroidx/glance/text/h;->g:Landroidx/compose/ui/graphics/r0;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", autoSize=null, textVerticalAlign=null, textAppearanceResource="

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget p0, p0, Landroidx/glance/text/h;->j:I

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ")"

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
