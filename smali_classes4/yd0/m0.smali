.class public abstract Lyd0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lxd0/a;
.implements Lbk0/h;


# direct methods
.method public static A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final B(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$MemberKind;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->SYNTHESIZED:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DELEGATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;->DECLARATION:Lkotlin/reflect/jvm/internal/impl/descriptors/CallableMemberDescriptor$Kind;

    .line 38
    .line 39
    return-object p0
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, " is null"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static D(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/animation/Animator;

    .line 16
    .line 17
    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    add-long/2addr v8, v6

    .line 26
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    filled-new-array {v3, v3}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static E(Landroid/graphics/Canvas;IIII)I
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    const-string/jumbo v2, "saveUnclippedLayer"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, v0, p1}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of p1, p0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, -0x1

    .line 54
    return p0
.end method

.method public static F(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La30/r;)V
    .locals 1

    .line 1
    new-instance v0, Lbg/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Lbg/k;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, v0, Lbg/k;->h:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p0, "uploadFile"

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Lbg/k;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, v0, Lbg/k;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string p2, "Content-Type"

    .line 18
    .line 19
    invoke-virtual {p0, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p6, v0, Lbg/k;->m:Lbg/f;

    .line 23
    .line 24
    const-string p0, "PUT"

    .line 25
    .line 26
    iput-object p0, v0, Lbg/k;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbg/k;->c()Lbg/m;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lbg/m;->b()Lbg/p;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p2, p0, Lbg/p;->a:I

    .line 37
    .line 38
    const/16 p3, 0xc8

    .line 39
    .line 40
    const-string p4, "NT$WDocServiceHelper"

    .line 41
    .line 42
    if-ne p2, p3, :cond_0

    .line 43
    .line 44
    const-string/jumbo p0, "uploadFile() : succeed to uploadFile()"

    .line 45
    .line 46
    .line 47
    invoke-static {p4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 p3, 0xcc

    .line 52
    .line 53
    if-ne p2, p3, :cond_1

    .line 54
    .line 55
    const-string/jumbo p0, "uploadFile() : already file uploaded"

    .line 56
    .line 57
    .line 58
    invoke-static {p4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1, p0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string/jumbo p0, "uploadFile() finish"

    .line 66
    .line 67
    .line 68
    invoke-static {p4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static G(Ltw/a;Landroid/content/Context;Lah/a;Lm40/o;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "upsyncSettings() start"

    .line 2
    .line 3
    .line 4
    const-string v1, "NT$WDocServiceHelper"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, p2, Lah/a;->a:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    const-string v2, "/samsungnotes/v3"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "/samsungnotes/v1"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string v2, "/settings"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v2, "SU"

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ltw/a;->B(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lbg/k;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1, p2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "upsyncSettings"

    .line 58
    .line 59
    .line 60
    iput-object p2, v2, Lbg/k;->j:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, v2, Lbg/k;->e:Ljava/lang/String;

    .line 63
    .line 64
    const-string p2, "passcode"

    .line 65
    .line 66
    const-string v0, "Settings"

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    iget-object v4, p3, Lm40/o;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lmz/q;

    .line 73
    .line 74
    iget-object v4, v4, Lmz/q;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lh1/b;

    .line 77
    .line 78
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v5, v5, Lsd/e;->l:Lhw/b;

    .line 83
    .line 84
    iget-object p3, p3, Lm40/o;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p3, Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getPasswordHash(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v4, Lh1/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v5, v5, Lsd/e;->l:Lhw/b;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getPasswordSalt(Landroid/content/Context;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, v4, Lh1/b;->c:Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo p3, "serverPasswordKey"

    .line 113
    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    const-string/jumbo v7, "serverPassword"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v6, v7, p3}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    iput-wide v5, v4, Lh1/b;->a:J

    .line 125
    .line 126
    iget-object p3, v4, Lh1/b;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p3, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    const/16 v5, 0x146

    .line 135
    .line 136
    const-string v6, "UpSyncSettingsItem"

    .line 137
    .line 138
    if-nez p3, :cond_3

    .line 139
    .line 140
    iget-object p3, v4, Lh1/b;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p3, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-nez p3, :cond_3

    .line 149
    .line 150
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-eqz p3, :cond_2

    .line 155
    .line 156
    new-instance v7, Ljava/io/StringWriter;

    .line 157
    .line 158
    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, v7}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p3, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 165
    .line 166
    .line 167
    invoke-interface {p3, v3, p2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "syncModifiedTime"

    .line 171
    .line 172
    .line 173
    iget-wide v9, v4, Lh1/b;->a:J

    .line 174
    .line 175
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {p3, v3, v8, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 180
    .line 181
    .line 182
    new-instance v8, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v9, v4, Lh1/b;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v9, ","

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v4, v4, Lh1/b;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {p3, v4}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 211
    .line 212
    .line 213
    invoke-interface {p3, v3, p2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 214
    .line 215
    .line 216
    invoke-interface {p3, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 217
    .line 218
    .line 219
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    iput-object p2, v2, Lbg/k;->d:Ljava/lang/String;

    .line 227
    .line 228
    const-string p2, "PATCH"

    .line 229
    .line 230
    iput-object p2, v2, Lbg/k;->f:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2}, Lbg/k;->c()Lbg/m;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Lbg/m;->b()Lbg/p;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const/4 p3, 0x0

    .line 241
    iput-object p3, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iget p0, p2, Lbg/p;->a:I

    .line 244
    .line 245
    const/16 p3, 0xc8

    .line 246
    .line 247
    if-ne p0, p3, :cond_1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_1
    invoke-static {p1, p2}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    const-string/jumbo p0, "upsyncSettings() finish"

    .line 254
    .line 255
    .line 256
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catch_0
    move-exception p0

    .line 261
    goto :goto_2

    .line 262
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    const-string/jumbo p1, "xmlSerializer is null."

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string/jumbo p2, "toXml : "

    .line 274
    .line 275
    .line 276
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {v6, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 294
    .line 295
    invoke-direct {p1, v5, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_3
    const-string p0, "fillPassInfo() : invalid PasswordInfo!"

    .line 300
    .line 301
    invoke-static {v6, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 305
    .line 306
    const-string p1, "invalid PasswordInfo!"

    .line 307
    .line 308
    invoke-direct {p0, v5, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0
.end method

.method public static H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "msg"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lrd0/b;->e:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "/\'||"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lje/a;

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lje/a;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lje/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v4, "sdoc._id , "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "sdoc.title"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "suggest_text_1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v5}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "suggest_text_2"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1, v4}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lrd0/b;->a:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "/\'"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v4, " CASE WHEN sdoc.isLock != 0 THEN "

    .line 76
    .line 77
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "||sdoc.UUID"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v4, " ELSE "

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, " END "

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v1, " +"

    .line 119
    .line 120
    const-string v4, " "

    .line 121
    .line 122
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v1, "suggest_icon_1"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1, v1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "sdoc.lastModifiedAt"

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lqe0/a;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, p1, v1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 144
    .line 145
    .line 146
    const-string p1, "\'com.samsung.android.app.notes.action.VIEW_FROM_FINDER\'"

    .line 147
    .line 148
    const-string/jumbo v1, "suggest_intent_action"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1, v1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 152
    .line 153
    .line 154
    const-string p1, "\'notes_finder://\'"

    .line 155
    .line 156
    const-string/jumbo v1, "suggest_intent_data"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1, v1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "sdoc.UUID"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "suggest_intent_extra_data"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p1, v1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 169
    .line 170
    .line 171
    :try_start_0
    sget-object p1, Lqe0/a;->b:Leh/d;

    .line 172
    .line 173
    const-string v1, "SUGGEST_COLUMN_EXTRA"

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Leh/d;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    goto :goto_0

    .line 187
    :catch_0
    move-exception p1

    .line 188
    sget-object v1, Lqe0/a;->a:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v4, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v5, "get_SUGGEST_COLUMN_EXTRA, e : "

    .line 193
    .line 194
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v4, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "suggest_extra_flags"

    .line 201
    .line 202
    .line 203
    :goto_0
    const-string v1, "CASE WHEN sdoc.vrUUID=\'\' THEN NULL ELSE 1 END"

    .line 204
    .line 205
    invoke-virtual {v2, v1, p1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 206
    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "sdoc._id"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :try_start_1
    sget-object v0, Lqe0/a;->b:Leh/d;

    .line 227
    .line 228
    const-string v1, "SUGGEST_COLUMN_URI"

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Leh/d;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    goto :goto_1

    .line 242
    :catch_1
    move-exception v0

    .line 243
    sget-object v1, Lqe0/a;->a:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v5, "get_SUGGEST_COLUMN_URI, e : "

    .line 248
    .line 249
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v4, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "suggest_uri"

    .line 256
    .line 257
    .line 258
    :goto_1
    invoke-virtual {v2, p1, v0}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 259
    .line 260
    .line 261
    :try_start_2
    sget-object p1, Lqe0/a;->b:Leh/d;

    .line 262
    .line 263
    const-string v0, "SUGGEST_COLUMN_MIME_TYPE"

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Leh/d;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 276
    goto :goto_2

    .line 277
    :catch_2
    move-exception p1

    .line 278
    sget-object v0, Lqe0/a;->a:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v4, "get_SUGGEST_COLUMN_MIME_TYPE, e : "

    .line 283
    .line 284
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo p1, "suggest_mime_type"

    .line 291
    .line 292
    .line 293
    :goto_2
    const-string v0, "\'text/plain\'"

    .line 294
    .line 295
    invoke-virtual {v2, v0, p1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 296
    .line 297
    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p0, ""

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const-string p1, "RESULT_ORDER"

    .line 316
    .line 317
    invoke-virtual {v2, p0, p1}, Lje/a;->f(Ljava/lang/String;Ljava/lang/String;)Lje/a;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string p0, " AS "

    .line 324
    .line 325
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string p0, "SCORE_ORDER"

    .line 329
    .line 330
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lje/a;->h()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$Coedit$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final n(Lkotlin/reflect/jvm/internal/impl/metadata/ProtoBuf$Visibility;)Lkotlin/reflect/jvm/internal/impl/descriptors/n;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/a0;->b:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const-string v0, "PRIVATE"

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 25
    .line 26
    const-string v0, "LOCAL"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 33
    .line 34
    const-string v0, "PUBLIC"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 41
    .line 42
    const-string v0, "PROTECTED"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 49
    .line 50
    const-string v0, "PRIVATE_TO_THIS"

    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 57
    .line 58
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/n;

    .line 63
    .line 64
    const-string v0, "INTERNAL"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ltw/a;Landroid/content/Context;Lah/a;Lo60/f;)V
    .locals 7

    .line 1
    const-string v0, "downsyncSettings() start"

    .line 2
    .line 3
    const-string v1, "NT$WDocServiceHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, p2, Lah/a;->a:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    const-string v2, "/samsungnotes/v3"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "/samsungnotes/v1"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string v2, "/settings"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "SD"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ltw/a;->B(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lbg/k;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, p2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "downsyncSettings"

    .line 57
    .line 58
    iput-object p2, v2, Lbg/k;->j:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, v2, Lbg/k;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbg/k;->e()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lbg/k;->d()Lbg/p;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget p0, p2, Lbg/p;->a:I

    .line 73
    .line 74
    const/16 v0, 0xc8

    .line 75
    .line 76
    if-ne p0, v0, :cond_8

    .line 77
    .line 78
    iget-object p0, p2, Lbg/p;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string p1, "DownSyncSettingsItem"

    .line 81
    .line 82
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p2, v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v2, Ljava/io/StringReader;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 103
    .line 104
    .line 105
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :cond_1
    const-string v2, "Settings"

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    const-string v5, "]"

    .line 112
    .line 113
    if-eq p0, v4, :cond_2

    .line 114
    .line 115
    if-eq p0, v3, :cond_6

    .line 116
    .line 117
    const/4 v4, 0x4

    .line 118
    if-eq p0, v4, :cond_6

    .line 119
    .line 120
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v6, "fromXMLString - invalid eventType = ["

    .line 126
    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception p0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const-string v4, "passcode"

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {p3, p2}, Lo60/f;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-string/jumbo v4, "sorting"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v6, "fromXMLString - invalid name = ["

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_1
    invoke-static {p2, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-ne p0, v3, :cond_7

    .line 207
    .line 208
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    :cond_7
    if-ne p0, v0, :cond_1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string p3, "fromXMLString : "

    .line 230
    .line 231
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 249
    .line 250
    const/16 p2, 0x147

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-direct {p1, p2, p3, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_8
    invoke-static {p1, p2}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_3
    const-string p0, "downsyncSettings() finish"

    .line 264
    .line 265
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$Coedit$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, " AND "

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lme0/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v4, " LIKE \'%"

    .line 32
    .line 33
    const-string v5, "%\' ESCAPE \'\ufffd\'"

    .line 34
    .line 35
    invoke-static {v3, p0, v4, v1, v5}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "("

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, ")"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static v(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lav0/h;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "NT$WDocServiceHelper"

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "getRCodeFromServerError() : empty errMessage!"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x7b

    .line 22
    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "rcode"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_1
    new-instance v0, Lye/g;

    .line 48
    .line 49
    invoke-direct {v0}, Lye/g;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lye/g;->c(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v2, v0, Lye/g;->f:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return v2
.end method

.method public static final w(Landroidx/compose/ui/text/input/s;I)Landroidx/compose/ui/text/e;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/compose/ui/text/input/s;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Landroidx/compose/ui/text/l0;->c(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, Landroidx/compose/ui/text/l0;->c(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v1, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    iget-object p1, v1, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/e;->a(II)Landroidx/compose/ui/text/e;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final x(Landroidx/compose/ui/text/input/s;I)Landroidx/compose/ui/text/e;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/compose/ui/text/input/s;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Landroidx/compose/ui/text/l0;->d(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_0
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, Landroidx/compose/ui/text/l0;->d(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/e;->a(II)Landroidx/compose/ui/text/e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static y(Landroid/content/Context;Lbg/p;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleCommonResponse() status code = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Lbg/p;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "NT$WDocServiceHelper"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lbg/p;->a:I

    .line 23
    .line 24
    const/16 v2, 0xc8

    .line 25
    .line 26
    if-eq v0, v2, :cond_18

    .line 27
    .line 28
    const/16 v2, 0x12e

    .line 29
    .line 30
    if-eq v0, v2, :cond_17

    .line 31
    .line 32
    const/16 v2, 0x199

    .line 33
    .line 34
    if-eq v0, v2, :cond_16

    .line 35
    .line 36
    const/16 v2, 0x1ad

    .line 37
    .line 38
    const-string v3, "TimeWithRetryAfter"

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const-string v5, "WDocServiceHelper"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v0, v2, :cond_15

    .line 45
    .line 46
    const/16 v2, 0x1f4

    .line 47
    .line 48
    if-eq v0, v2, :cond_13

    .line 49
    .line 50
    const/16 v2, 0x1fb

    .line 51
    .line 52
    if-eq v0, v2, :cond_12

    .line 53
    .line 54
    const/16 v7, 0x190

    .line 55
    .line 56
    const/16 v8, 0x258

    .line 57
    .line 58
    const-string v9, "ON"

    .line 59
    .line 60
    if-eq v0, v7, :cond_7

    .line 61
    .line 62
    const/16 v7, 0x191

    .line 63
    .line 64
    if-eq v0, v7, :cond_5

    .line 65
    .line 66
    packed-switch v0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    packed-switch v0, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x12c

    .line 73
    .line 74
    if-lt v0, p0, :cond_0

    .line 75
    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "Unhandled response : "

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lbg/p;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 96
    .line 97
    .line 98
    throw v6

    .line 99
    :pswitch_0
    const-string p0, "Gateway Timeout"

    .line 100
    .line 101
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 105
    .line 106
    .line 107
    throw v6

    .line 108
    :pswitch_1
    const-string v0, "Service Unavailable"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lbg/p;->c()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    add-long/2addr v7, v0

    .line 122
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 137
    .line 138
    .line 139
    throw v6

    .line 140
    :pswitch_2
    const-string p0, "Bad Gateway"

    .line 141
    .line 142
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 146
    .line 147
    .line 148
    throw v6

    .line 149
    :pswitch_3
    const-string p0, "Method Not Allowed"

    .line 150
    .line 151
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 155
    .line 156
    .line 157
    throw v6

    .line 158
    :pswitch_4
    const-string p0, "Not Found"

    .line 159
    .line 160
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 164
    .line 165
    .line 166
    throw v6

    .line 167
    :pswitch_5
    const-string p0, "Forbidden"

    .line 168
    .line 169
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p1, Lbg/p;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p0}, Lyd0/m0;->v(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {}, Leh/d;->t()Leh/d;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    int-to-long v3, p0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-wide/32 v10, 0x18e0d

    .line 187
    .line 188
    .line 189
    cmp-long p0, v3, v10

    .line 190
    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    const-wide/32 v10, 0x18e0e

    .line 194
    .line 195
    .line 196
    cmp-long p0, v3, v10

    .line 197
    .line 198
    if-eqz p0, :cond_4

    .line 199
    .line 200
    const-wide/32 v10, 0x18e0f

    .line 201
    .line 202
    .line 203
    cmp-long p0, v3, v10

    .line 204
    .line 205
    if-eqz p0, :cond_4

    .line 206
    .line 207
    iget-object p0, p1, Lbg/p;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p0}, Lyd0/m0;->v(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    const v0, 0x1808aebd

    .line 214
    .line 215
    .line 216
    if-ne p0, v0, :cond_3

    .line 217
    .line 218
    const-string p0, "isServerBlocked() : [EDP] Unsupported edp device!"

    .line 219
    .line 220
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_1

    .line 235
    .line 236
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Lje/a;->I()Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_1

    .line 245
    .line 246
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0, v9}, Lje/a;->f0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_2

    .line 265
    .line 266
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Lje/d;->C()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_2

    .line 275
    .line 276
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 277
    .line 278
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 279
    .line 280
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 285
    .line 286
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {p0, v8, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :cond_3
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 293
    .line 294
    .line 295
    throw v6

    .line 296
    :cond_4
    const-string p0, "isServerBlocked() : [GDPR] server is blocked!"

    .line 297
    .line 298
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Leh/d;->t()Leh/d;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 311
    .line 312
    const/16 v0, 0x144

    .line 313
    .line 314
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_5
    const-string p0, "Unauthenticated For SC"

    .line 319
    .line 320
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p1, Lbg/p;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p0}, Lyd0/m0;->v(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    const v0, 0x18a88

    .line 330
    .line 331
    .line 332
    if-ne p0, v0, :cond_6

    .line 333
    .line 334
    const-string p0, "isUnauthenticatedForSC() : true"

    .line 335
    .line 336
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Lhg/g;->A()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->handleExpiredCloudToken()V

    .line 347
    .line 348
    .line 349
    const-string p0, "SC Access token is expired"

    .line 350
    .line 351
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 355
    .line 356
    const/16 v0, 0x1fd

    .line 357
    .line 358
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 359
    .line 360
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :cond_6
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 365
    .line 366
    .line 367
    throw v6

    .line 368
    :cond_7
    iget-object p0, p1, Lbg/p;->c:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {p0}, Lyd0/m0;->v(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v3, "400 : Bad request, rCode = "

    .line 377
    .line 378
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const v0, 0x1f7e7

    .line 392
    .line 393
    .line 394
    if-eq p0, v0, :cond_11

    .line 395
    .line 396
    const/16 v0, 0x4a40

    .line 397
    .line 398
    if-eq p0, v0, :cond_10

    .line 399
    .line 400
    const/16 v0, 0x4a4a

    .line 401
    .line 402
    if-eq p0, v0, :cond_10

    .line 403
    .line 404
    const v0, 0x18e74

    .line 405
    .line 406
    .line 407
    if-eq p0, v0, :cond_10

    .line 408
    .line 409
    const v0, 0x1f596

    .line 410
    .line 411
    .line 412
    if-eq p0, v0, :cond_f

    .line 413
    .line 414
    const v0, 0x17dae7f9

    .line 415
    .line 416
    .line 417
    if-eq p0, v0, :cond_9

    .line 418
    .line 419
    const v0, 0x17dae7fa

    .line 420
    .line 421
    .line 422
    if-eq p0, v0, :cond_9

    .line 423
    .line 424
    const v0, 0x17dae7fb

    .line 425
    .line 426
    .line 427
    if-eq p0, v0, :cond_9

    .line 428
    .line 429
    const v0, 0x17dae7fc

    .line 430
    .line 431
    .line 432
    if-ne p0, v0, :cond_8

    .line 433
    .line 434
    goto :goto_0

    .line 435
    :cond_8
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 436
    .line 437
    .line 438
    throw v6

    .line 439
    :cond_9
    :goto_0
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_e

    .line 451
    .line 452
    invoke-static {}, Lje/d;->x()Lje/d;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Lje/d;->C()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    const-string p1, "OFF"

    .line 463
    .line 464
    packed-switch p0, :pswitch_data_2

    .line 465
    .line 466
    .line 467
    const-string p0, "Unknown EDP Error"

    .line 468
    .line 469
    goto :goto_1

    .line 470
    :pswitch_6
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    const-string p0, "SyncEdpState"

    .line 478
    .line 479
    const-string v0, "NONE"

    .line 480
    .line 481
    const-string v1, "SyncEdp"

    .line 482
    .line 483
    invoke-static {v1, p0, v0}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-nez p0, :cond_a

    .line 492
    .line 493
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p0, p1}, Lje/a;->f0(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_a
    const-string p0, "EDP Off Requested!"

    .line 501
    .line 502
    goto :goto_1

    .line 503
    :pswitch_7
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    invoke-virtual {p0}, Lje/a;->I()Z

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    if-nez p0, :cond_b

    .line 512
    .line 513
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0, v9}, Lje/a;->f0(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_b
    const-string p0, "EDP On Requested!"

    .line 521
    .line 522
    goto :goto_1

    .line 523
    :pswitch_8
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-virtual {p0}, Lje/a;->I()Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-nez p0, :cond_c

    .line 532
    .line 533
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0, v9}, Lje/a;->f0(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_c
    const-string p0, "Encrypted Document Requested!"

    .line 541
    .line 542
    goto :goto_1

    .line 543
    :pswitch_9
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0}, Lje/a;->I()Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-eqz p0, :cond_d

    .line 552
    .line 553
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    invoke-virtual {p0, p1}, Lje/a;->f0(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_d
    const-string p0, "Plaintext Document Requested!"

    .line 561
    .line 562
    :goto_1
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 563
    .line 564
    invoke-direct {p1, v2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw p1

    .line 568
    :cond_e
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 569
    .line 570
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 571
    .line 572
    invoke-direct {p0, v8, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw p0

    .line 576
    :cond_f
    const-string p0, "Invalid Payload!"

    .line 577
    .line 578
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 582
    .line 583
    const/16 v0, 0x14d

    .line 584
    .line 585
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 586
    .line 587
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw p0

    .line 591
    :cond_10
    const-string p0, "Access token is expired!"

    .line 592
    .line 593
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-virtual {p0}, Lhg/g;->A()V

    .line 601
    .line 602
    .line 603
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->handleExpiredSAToken()V

    .line 604
    .line 605
    .line 606
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 607
    .line 608
    const/16 v0, 0x1fc

    .line 609
    .line 610
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 611
    .line 612
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw p0

    .line 616
    :cond_11
    const-string p0, "SDK version is not acceptable!"

    .line 617
    .line 618
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 622
    .line 623
    const/16 p1, 0x2ee0

    .line 624
    .line 625
    const-string v0, "High formated note"

    .line 626
    .line 627
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw p0

    .line 631
    :cond_12
    const-string p0, "Storage Insufficient"

    .line 632
    .line 633
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 637
    .line 638
    const/16 v0, 0x137

    .line 639
    .line 640
    iget-object p1, p1, Lbg/p;->c:Ljava/lang/String;

    .line 641
    .line 642
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw p0

    .line 646
    :cond_13
    const-string p0, "Internal Server Error"

    .line 647
    .line 648
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    new-instance p0, Ljava/lang/Exception;

    .line 652
    .line 653
    const/16 v0, 0x64

    .line 654
    .line 655
    const-string v1, ""

    .line 656
    .line 657
    const-string v2, "SERVER_ERROR"

    .line 658
    .line 659
    invoke-static {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->getExceptionMsg(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string/jumbo v1, "sendOnceDay() : mainErrCode = SERVER_ERROR , "

    .line 669
    .line 670
    .line 671
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v1, "SyncErrorDiagmon"

    .line 675
    .line 676
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :try_start_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_14

    .line 684
    .line 685
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->reportOnceDay(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_3

    .line 689
    :catch_0
    move-exception p0

    .line 690
    goto :goto_2

    .line 691
    :cond_14
    invoke-static {p0, v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/diagmon/DiagMonLogger;->reportOnceDay(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 692
    .line 693
    .line 694
    goto :goto_3

    .line 695
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string/jumbo v2, "sendOnceDay() : fail to report = "

    .line 698
    .line 699
    .line 700
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-static {p0, v0, v1}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_3
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 707
    .line 708
    .line 709
    throw v6

    .line 710
    :cond_15
    const-string v0, "Too Many Requests"

    .line 711
    .line 712
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {p1}, Lbg/p;->c()J

    .line 716
    .line 717
    .line 718
    move-result-wide v0

    .line 719
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 720
    .line 721
    .line 722
    move-result-wide v7

    .line 723
    add-long/2addr v7, v0

    .line 724
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-interface {p0, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 733
    .line 734
    .line 735
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 736
    .line 737
    .line 738
    invoke-static {p1}, Lyd0/r1;->q(Lbg/p;)V

    .line 739
    .line 740
    .line 741
    throw v6

    .line 742
    :cond_16
    const-string p0, "Conflict"

    .line 743
    .line 744
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-void

    .line 748
    :cond_17
    const-string p0, "URL redirection"

    .line 749
    .line 750
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-void

    .line 754
    :cond_18
    const-string p0, "Success"

    .line 755
    .line 756
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x193
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    :pswitch_data_1
    .packed-switch 0x1f6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :pswitch_data_2
    .packed-switch 0x17dae7f9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "NotesMain$Coedit$"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract u(Ljava/lang/String;)Ljava/util/ArrayList;
.end method
