.class public final Lt30/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lo00/c;

.field public final b:Lb20/p;

.field public final c:Lg20/x;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListComposerModeHelper"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/n;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lo00/c;Lb20/p;Lg20/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/n;->a:Lo00/c;

    .line 5
    .line 6
    iput-object p2, p0, Lt30/n;->b:Lb20/p;

    .line 7
    .line 8
    iput-object p3, p0, Lt30/n;->c:Lg20/x;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt30/n;->a:Lo00/c;

    .line 2
    .line 3
    iget-object v0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    invoke-static {v0}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 14
    .line 15
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 16
    .line 17
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 18
    .line 19
    invoke-interface {p0}, Le10/d;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lt30/n;->a:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    iget-object v2, v0, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    iget-object v4, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v6, "#"

    .line 18
    .line 19
    sget-object v7, Lt30/n;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lt30/n;->c:Lg20/x;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object p0, v1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 29
    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo p0, "release read mode start"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, p0, v9}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, v0, p0, v9, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "release read mode end"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, p0, v4}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 67
    .line 68
    invoke-static {v7, v6, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p0, p1, v9, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v4

    .line 76
    :cond_1
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 77
    .line 78
    invoke-static {v1}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget v1, p0, Lt30/n;->d:I

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    if-eq v1, v3, :cond_4

    .line 88
    .line 89
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v8, v0, v9}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 116
    .line 117
    invoke-static {v0}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Lt30/n;->b:Lb20/p;

    .line 124
    .line 125
    invoke-virtual {p0}, Lb20/a;->A()Lq00/e;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 130
    .line 131
    iget-object p0, p0, Ljg/c;->i:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ly10/f;

    .line 134
    .line 135
    iget-object p0, p0, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {v0, p0}, Lq00/e;->s(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 145
    .line 146
    invoke-static {v7, v6, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, p0, v0, v9, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v7, v6, p1}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v8, p0, v4}, Lg20/x;->d(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    return v9

    .line 166
    :cond_4
    :goto_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 167
    .line 168
    invoke-static {v7, v6, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v2, p0, p1, v9, v5}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return v4
.end method

.method public final c(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lt30/n;->b:Lb20/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb20/a;->A()Lq00/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Lq00/e;->s(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
