.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Landroidx/compose/ui/text/m0;


# direct methods
.method public constructor <init>(Ljava/lang/String;IFFJFFFZZLjava/lang/String;Landroidx/compose/ui/text/m0;)V
    .locals 1

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p12, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->b:I

    .line 12
    .line 13
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->c:F

    .line 14
    .line 15
    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->d:F

    .line 16
    .line 17
    iput-wide p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 18
    .line 19
    iput p7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->f:F

    .line 20
    .line 21
    iput p8, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->g:F

    .line 22
    .line 23
    iput p9, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 24
    .line 25
    iput-boolean p10, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->i:Z

    .line 26
    .line 27
    iput-boolean p11, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->j:Z

    .line 28
    .line 29
    iput-object p12, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p13, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->l:Landroidx/compose/ui/text/m0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lv1/h;->c(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget v2, Lcom/samsung/sesl/compose/component/y0;->d:F

    .line 8
    .line 9
    invoke-static {p0, v2}, Lv1/f;->a(FF)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_1

    .line 14
    .line 15
    invoke-static {v0, v1}, Lv1/h;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sget v2, Lcom/samsung/sesl/compose/component/y0;->b:F

    .line 20
    .line 21
    invoke-static {p0, v2}, Lv1/f;->a(FF)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    invoke-static {v0, v1}, Lv1/h;->b(J)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sget v0, Lcom/samsung/sesl/compose/component/y0;->c:F

    .line 32
    .line 33
    invoke-static {p0, v0}, Lv1/f;->a(FF)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-gtz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->b:I

    .line 26
    .line 27
    iget v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->c:F

    .line 34
    .line 35
    iget v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->d:F

    .line 45
    .line 46
    iget v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lv1/h;->a(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->f:F

    .line 67
    .line 68
    iget v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->f:F

    .line 69
    .line 70
    invoke-static {v0, v1}, Lv1/f;->c(FF)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->g:F

    .line 78
    .line 79
    iget v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->g:F

    .line 80
    .line 81
    invoke-static {v0, v1}, Lv1/f;->c(FF)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 89
    .line 90
    iget v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 91
    .line 92
    invoke-static {v0, v1}, Lv1/f;->c(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_9
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->i:Z

    .line 100
    .line 101
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->i:Z

    .line 102
    .line 103
    if-eq v0, v1, :cond_a

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_a
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->j:Z

    .line 107
    .line 108
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->j:Z

    .line 109
    .line 110
    if-eq v0, v1, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->l:Landroidx/compose/ui/text/m0;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->l:Landroidx/compose/ui/text/m0;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/m0;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_d

    .line 133
    .line 134
    :goto_0
    const/4 p0, 0x0

    .line 135
    return p0

    .line 136
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 137
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->l:Landroidx/compose/ui/text/m0;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/compose/ui/text/m0;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->e:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lv1/h;->d(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->f:F

    .line 8
    .line 9
    invoke-static {v1}, Lv1/f;->d(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->g:F

    .line 14
    .line 15
    invoke-static {v2}, Lv1/f;->d(F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->h:F

    .line 20
    .line 21
    invoke-static {v3}, Lv1/f;->d(F)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, ", densityDpi="

    .line 26
    .line 27
    const-string v5, ", density="

    .line 28
    .line 29
    const-string v6, "NoteFabLayoutSnapshot(resourceLocales="

    .line 30
    .line 31
    iget v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->b:I

    .line 32
    .line 33
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6, v7, v8, v4, v5}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, ", fontScale="

    .line 40
    .line 41
    const-string v6, ", windowSize="

    .line 42
    .line 43
    iget v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->c:F

    .line 44
    .line 45
    iget v8, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->d:F

    .line 46
    .line 47
    invoke-static {v4, v7, v5, v8, v6}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v5, ", availableWidth="

    .line 51
    .line 52
    const-string v6, ", appExpandedWidth="

    .line 53
    .line 54
    invoke-static {v4, v0, v5, v1, v6}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ", requestedExpandedWidth="

    .line 58
    .line 59
    const-string v1, ", isThreePaneActive="

    .line 60
    .line 61
    invoke-static {v4, v2, v0, v3, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, ", isExpanded="

    .line 65
    .line 66
    const-string v1, ", label="

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->i:Z

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->j:Z

    .line 71
    .line 72
    invoke-static {v4, v2, v0, v3, v1}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", textStyle="

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/f0;->l:Landroidx/compose/ui/text/m0;

    .line 86
    .line 87
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ")"

    .line 91
    .line 92
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
