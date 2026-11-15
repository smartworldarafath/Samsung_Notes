.class public final Landroidx/compose/ui/text/input/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Landroidx/compose/ui/text/input/h;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Lq1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/input/h;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/text/input/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/input/h;->e:Landroidx/compose/ui/text/input/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lq1/b;->c:Lq1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Landroidx/compose/ui/text/input/h;->a:Z

    .line 8
    .line 9
    iput v1, p0, Landroidx/compose/ui/text/input/h;->b:I

    .line 10
    .line 11
    iput v1, p0, Landroidx/compose/ui/text/input/h;->c:I

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/ui/text/input/h;->d:Lq1/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/input/h;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/ui/text/input/h;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/compose/ui/text/input/h;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Landroidx/compose/ui/text/input/h;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget v0, p0, Landroidx/compose/ui/text/input/h;->b:I

    .line 19
    .line 20
    iget v1, p1, Landroidx/compose/ui/text/input/h;->b:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_4

    .line 23
    .line 24
    iget v0, p0, Landroidx/compose/ui/text/input/h;->c:I

    .line 25
    .line 26
    iget v1, p1, Landroidx/compose/ui/text/input/h;->c:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_4

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/compose/ui/text/input/h;->d:Lq1/b;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/compose/ui/text/input/h;->d:Lq1/b;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    mul-int/2addr v1, v2

    .line 9
    invoke-static {v0, v1, v2}, La4/a;->c(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Landroidx/compose/ui/text/input/h;->a:Z

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, La4/a;->f(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroidx/compose/ui/text/input/h;->b:I

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, La4/a;->c(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Landroidx/compose/ui/text/input/h;->c:I

    .line 26
    .line 27
    const/16 v2, 0x3c1

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, La4/a;->c(III)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Landroidx/compose/ui/text/input/h;->d:Lq1/b;

    .line 34
    .line 35
    iget-object p0, p0, Lq1/b;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImeOptions(singleLine=false, capitalization="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "None"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", autoCorrect="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Landroidx/compose/ui/text/input/h;->a:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", keyboardType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/compose/ui/text/input/h;->b:I

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "Unspecified"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    const-string v1, "Text"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    const-string v1, "Ascii"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x3

    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    const-string v1, "Number"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v2, 0x4

    .line 54
    if-ne v1, v2, :cond_4

    .line 55
    .line 56
    const-string v1, "Phone"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v2, 0x5

    .line 60
    if-ne v1, v2, :cond_5

    .line 61
    .line 62
    const-string v1, "Uri"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const/4 v2, 0x6

    .line 66
    if-ne v1, v2, :cond_6

    .line 67
    .line 68
    const-string v1, "Email"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_6
    const/4 v2, 0x7

    .line 72
    if-ne v1, v2, :cond_7

    .line 73
    .line 74
    const-string v1, "Password"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    const/16 v2, 0x8

    .line 78
    .line 79
    if-ne v1, v2, :cond_8

    .line 80
    .line 81
    const-string v1, "NumberPassword"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    const/16 v2, 0x9

    .line 85
    .line 86
    if-ne v1, v2, :cond_9

    .line 87
    .line 88
    const-string v1, "Decimal"

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_9
    const-string v1, "Invalid"

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", imeAction="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Landroidx/compose/ui/text/input/h;->c:I

    .line 102
    .line 103
    invoke-static {v1}, Landroidx/compose/ui/text/input/g;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", platformImeOptions=null, hintLocales="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Landroidx/compose/ui/text/input/h;->d:Lq1/b;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 p0, 0x29

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
