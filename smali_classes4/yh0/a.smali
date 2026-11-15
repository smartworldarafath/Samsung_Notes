.class public final Lyh0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/smartswitchfileshare/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AddFolderUseCase"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyh0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lwg0/a;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 9
    .line 10
    iput-object v0, p0, Lyh0/a;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lae0/j;Z)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RESTRICTED_FOLDERS:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v2, Lyh0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "execute, restricted folder, uuid: "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    iget-object v0, p1, Lae0/j;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v4, v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    iget-object v0, p1, Lae0/j;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p1, Lae0/j;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lwh0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p1, Lae0/j;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v4, p1, Lae0/j;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v4}, Lwg0/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string p0, "execute, duplicate name exists"

    .line 74
    .line 75
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_1
    :try_start_0
    iget-object p0, p0, Lyh0/a;->a:Lcom/samsung/android/smartswitchfileshare/b;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/samsung/android/smartswitchfileshare/b;->C(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "uncategorized:///"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->CHILDREN_OF_UNCATEGORIZED_FOLDER:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p0, p0, Lwg0/a;->a:Low/b;

    .line 110
    .line 111
    iget-object p0, p0, Low/b;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lhf0/d;

    .line 114
    .line 115
    sget-object v1, Lhf0/d;->p:Ljava/lang/String;

    .line 116
    .line 117
    const-string v4, "getChildrenCount"

    .line 118
    .line 119
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lhf0/d;->d:Lyd0/w;

    .line 123
    .line 124
    invoke-virtual {p0, v0, p2}, Lyd0/w;->t(Ljava/lang/String;Ljava/util/HashSet;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, p1, Lae0/j;->k:Ljava/lang/Integer;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p0

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_1
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lwg0/a;->m(Ljava/util/List;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    return p0

    .line 152
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p2, "execute, e: "

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v3

    .line 174
    :cond_4
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    add-int/2addr v4, v5

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_5
    const-string p0, "execute, folder name is invalid"

    .line 182
    .line 183
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v3
.end method
