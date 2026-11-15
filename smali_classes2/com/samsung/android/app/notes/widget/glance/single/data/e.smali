.class public final Lcom/samsung/android/app/notes/widget/glance/single/data/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;Ljava/lang/String;IIIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "typeWidgetView"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "providerName"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uuid"

    .line 12
    .line 13
    invoke-static {p14, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 20
    .line 21
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 22
    .line 23
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->c:I

    .line 24
    .line 25
    iput-wide p4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->d:J

    .line 26
    .line 27
    iput-object p6, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 32
    .line 33
    iput p9, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 34
    .line 35
    iput p10, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->i:I

    .line 36
    .line 37
    iput-boolean p11, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 38
    .line 39
    iput-boolean p12, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 40
    .line 41
    iput-object p13, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->l:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p14, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 12
    .line 13
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->d:J

    .line 35
    .line 36
    iget-wide v5, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->d:J

    .line 37
    .line 38
    cmp-long v1, v3, v5

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 66
    .line 67
    iget v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 68
    .line 69
    if-eq v1, v3, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 73
    .line 74
    iget v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 75
    .line 76
    if-eq v1, v3, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->i:I

    .line 80
    .line 81
    iget v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->i:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_a

    .line 84
    .line 85
    return v2

    .line 86
    :cond_a
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_b

    .line 91
    .line 92
    return v2

    .line 93
    :cond_b
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_c

    .line 98
    .line 99
    return v2

    .line 100
    :cond_c
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->l:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->l:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_d

    .line 109
    .line 110
    return v2

    .line 111
    :cond_d
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_e

    .line 120
    .line 121
    return v2

    .line 122
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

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
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, La4/a;->f(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", row="

    .line 2
    .line 3
    const-string v1, ", column="

    .line 4
    .line 5
    const-string v2, "WidgetSingleGlanceRawPrefs(appWidgetId="

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->b:I

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", requestTime="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", typeWidgetView="

    .line 31
    .line 32
    const-string v2, ", providerName="

    .line 33
    .line 34
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v3, v2, v4}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", transparency="

    .line 42
    .line 43
    const-string v2, ", backgroundColor="

    .line 44
    .line 45
    iget v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->g:I

    .line 46
    .line 47
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->h:I

    .line 48
    .line 49
    invoke-static {v0, v3, v4, v1, v2}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", backgroundShape="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", backgroundOnOff="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->j:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", matchSetting="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->k:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", filePath="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", uuid="

    .line 93
    .line 94
    const-string v2, ")"

    .line 95
    .line 96
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;->m:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, p0, v2}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
