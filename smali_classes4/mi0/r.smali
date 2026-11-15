.class public Lmi0/r;
.super Lmi0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TemplateSearchCollector"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmi0/r;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmi0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collectStateListener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lmi0/b;-><init>(Lmi0/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Lei0/a;Lli0/a;)V
    .locals 13

    .line 1
    const-string v0, "collectTableTextData"

    .line 2
    .line 3
    sget-object v1, Lmi0/r;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    const/high16 v3, 0x200000

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyObjectList(I)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_6

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "collectTableTextData tableObjectList "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 65
    .line 66
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 67
    .line 68
    new-instance v4, Lae0/u;

    .line 69
    .line 70
    invoke-direct {v4}, Lae0/u;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    iput v5, v4, Lae0/u;->k:I

    .line 75
    .line 76
    iget-object v5, p0, Lei0/a;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v5, v4, Lae0/u;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move v9, v8

    .line 95
    :goto_1
    if-ge v9, v5, :cond_4

    .line 96
    .line 97
    move v10, v8

    .line 98
    :goto_2
    if-ge v10, v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3, v9, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_0

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextEditable()Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    xor-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_0
    move v12, v8

    .line 114
    :goto_3
    if-eqz v12, :cond_1

    .line 115
    .line 116
    const-string v11, "collectTableTextData, hasSearchSkippedText"

    .line 117
    .line 118
    invoke-static {v1, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_1
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-nez v12, :cond_2

    .line 131
    .line 132
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v11, " "

    .line 136
    .line 137
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v4, Lae0/u;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    iget-object p0, p1, Lli0/a;->i:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final a(Lei0/a;Lli0/a;)Z
    .locals 1

    .line 1
    invoke-static {}, Lmi0/q;->g()Lmi0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmi0/a;->c(Lei0/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmi0/b;->d(Lei0/a;Lli0/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Lei0/a;Lli0/a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lmi0/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lmi0/q;->g()Lmi0/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lmi0/a;->b(Lei0/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lmi0/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lmi0/r;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-static {p1}, Lmi0/b;->e(Lei0/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const-string v1, "collect"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "preCollect"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1}, Lei0/a;->d(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p1, Lei0/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p1, Lei0/a;->d:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-static {v3, v4}, Lei0/b;->k(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lei0/a;->b:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    filled-new-array {v1}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, v4, v1}, Lei0/b;->l(Ljava/lang/String;Ljava/util/LinkedHashSet;[I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lmi0/q;->g()Lmi0/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, p1}, Lmi0/a;->e(Lei0/a;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-static {p1, p2}, Lmi0/r;->g(Lei0/a;Lli0/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "collect, exception: "

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lmi0/q;->g()Lmi0/q;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lmi0/a;->b(Lei0/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string/jumbo v0, "postCollect"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p2, Lli0/a;->i:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v0}, Lei0/b;->i(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lmi0/q;->g()Lmi0/q;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p1}, Lmi0/a;->d(Lei0/a;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_3
    :goto_2
    const-string v0, "collect not executed, not supported or not available"

    .line 127
    .line 128
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lmi0/q;->g()Lmi0/q;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1}, Lmi0/a;->c(Lei0/a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0
.end method
