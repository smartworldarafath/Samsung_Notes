.class public final Lnj0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Lnj0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConvertTaskGroup"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnj0/g;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IILnj0/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnj0/g;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p3, p0, Lnj0/g;->a:I

    .line 12
    .line 13
    const/4 p3, -0x1

    .line 14
    if-ne p4, p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    :cond_0
    iput p4, p0, Lnj0/g;->b:I

    .line 21
    .line 22
    new-instance p3, Lnj0/e;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p3, p4, v0, p5}, Lnj0/e;-><init>(IILnj0/f;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lnj0/g;->d:Lnj0/e;

    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    invoke-interface {p4, p1}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->getWidgetUuids(Landroid/content/Context;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance p5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Loj0/a;

    .line 69
    .line 70
    iget-object v1, v1, Loj0/a;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lnf0/i;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p5}, Lnf0/i;->N(Ljava/util/Collection;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    check-cast p5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 111
    .line 112
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    if-eqz p5, :cond_5

    .line 133
    .line 134
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    check-cast p5, Loj0/a;

    .line 139
    .line 140
    invoke-static {p1, p5, p4, v0, p3}, Lnj0/d;->a(Landroid/content/Context;Loj0/a;Ljava/util/List;Ljava/util/HashMap;Lnj0/c;)Lnj0/b;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    if-eqz p5, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Lnj0/g;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    iget p0, p3, Lnj0/e;->b:I

    .line 153
    .line 154
    iget p1, p3, Lnj0/e;->d:I

    .line 155
    .line 156
    sub-int/2addr p0, p1

    .line 157
    iput p0, p3, Lnj0/e;->c:I

    .line 158
    .line 159
    iget-object p1, p3, Lnj0/e;->p:Lnj0/f;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    if-lez p0, :cond_7

    .line 164
    .line 165
    iget p2, p3, Lnj0/e;->g:I

    .line 166
    .line 167
    iget p4, p3, Lnj0/e;->f:I

    .line 168
    .line 169
    add-int/2addr p2, p4

    .line 170
    if-ne p0, p2, :cond_6

    .line 171
    .line 172
    sget-object p0, Lnj0/g;->e:Ljava/lang/String;

    .line 173
    .line 174
    const-string p1, "onPrepared, all document already have mappedUuids"

    .line 175
    .line 176
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3}, Lnj0/e;->b()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    invoke-interface {p1}, Lnj0/c;->C()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    new-instance p0, Lov0/n;

    .line 188
    .line 189
    const/4 p2, 0x2

    .line 190
    invoke-direct {p0, p2}, Lov0/n;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, p0}, Lnj0/c;->e(Lov0/n;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    return-void
.end method
