.class public final Lae/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/b;
.implements Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public final f:[I

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lae/c;->f:[I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final collectVariables()Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 7
    .line 8
    const-string v2, "mFileId"

    .line 9
    .line 10
    iget v3, p0, Lae/c;->a:I

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 20
    .line 21
    const-string v2, "width"

    .line 22
    .line 23
    iget v3, p0, Lae/c;->b:I

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 33
    .line 34
    const-string v2, "height"

    .line 35
    .line 36
    iget v3, p0, Lae/c;->c:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;

    .line 46
    .line 47
    const-string v2, "isDarkMode"

    .line 48
    .line 49
    iget-boolean v3, p0, Lae/c;->d:Z

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 59
    .line 60
    const-string v2, "backgroundColor"

    .line 61
    .line 62
    iget v3, p0, Lae/c;->e:I

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    iget-object v3, p0, Lae/c;->f:[I

    .line 75
    .line 76
    aget v2, v3, v2

    .line 77
    .line 78
    const-string v4, "version"

    .line 79
    .line 80
    invoke-direct {v1, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aget v2, v3, v2

    .line 91
    .line 92
    invoke-direct {v1, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    aget v2, v3, v2

    .line 103
    .line 104
    invoke-direct {v1, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 112
    .line 113
    const-string v2, "cacheVersion"

    .line 114
    .line 115
    iget v3, p0, Lae/c;->g:I

    .line 116
    .line 117
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 125
    .line 126
    const-string v2, "property"

    .line 127
    .line 128
    iget v3, p0, Lae/c;->h:I

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 138
    .line 139
    const-string v2, "localeListId"

    .line 140
    .line 141
    iget v3, p0, Lae/c;->i:I

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;

    .line 151
    .line 152
    const-string v2, "systemFontPathHash"

    .line 153
    .line 154
    iget p0, p0, Lae/c;->j:I

    .line 155
    .line 156
    invoke-direct {v1, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->addVar(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;)Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lae/c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lae/c;

    .line 12
    .line 13
    const-string v0, "WCon_Page"

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;->compare(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
