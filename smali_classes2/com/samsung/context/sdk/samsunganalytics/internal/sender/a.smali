.class public abstract Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lrq0/c;
.implements Lrq0/a;


# static fields
.field public static a:Lav0/c;

.field public static volatile b:Lim/i;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;


# direct methods
.method public static E(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/adobe/internal/xmp/impl/g;->a:Lcom/adobe/internal/xmp/impl/j;

    .line 2
    .line 3
    sget-object v0, Ld6/c;->a:Lgg/f;

    .line 4
    .line 5
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0xca

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    const-string v3, "http://purl.org/dc/1.1/"

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v1, "http://purl.org/dc/elements/1.1/"

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lgg/f;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "_dflt"

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v3, v4

    .line 43
    :goto_0
    invoke-virtual {v0, v1, v3}, Lgg/f;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_2
    invoke-static {v3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v3, Lf6/d;

    .line 63
    .line 64
    invoke-direct {v3}, Lf6/d;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    invoke-static {p0, v1, v4, v6}, Ler0/b;->o(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-boolean v5, p1, Lcom/adobe/internal/xmp/impl/j;->i:Z

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lgg/f;->A(Ljava/lang/String;)Lcom/adobe/internal/xmp/impl/l;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iput-boolean v6, p0, Lcom/adobe/internal/xmp/impl/j;->p:Z

    .line 84
    .line 85
    iput-boolean v6, p1, Lcom/adobe/internal/xmp/impl/j;->p:Z

    .line 86
    .line 87
    move p0, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move p0, v5

    .line 90
    :goto_1
    const-string v0, "rdf:li"

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v1, "rdf:_"

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const/4 v0, 0x5

    .line 105
    move v1, v6

    .line 106
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-ge v0, v4, :cond_5

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/16 v4, 0x30

    .line 119
    .line 120
    if-lt v1, v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v4, 0x39

    .line 127
    .line 128
    if-gt v1, v4, :cond_4

    .line 129
    .line 130
    move v1, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v1, v5

    .line 133
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move v0, v1

    .line 137
    :cond_6
    const-string v1, "rdf:value"

    .line 138
    .line 139
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    new-instance v4, Lcom/adobe/internal/xmp/impl/j;

    .line 144
    .line 145
    invoke-direct {v4, p2, p3, v3}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 146
    .line 147
    .line 148
    iput-boolean p0, v4, Lcom/adobe/internal/xmp/impl/j;->q:Z

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Lcom/adobe/internal/xmp/impl/j;->a(Lcom/adobe/internal/xmp/impl/j;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-virtual {p1, v4}, Lcom/adobe/internal/xmp/impl/j;->c(Lcom/adobe/internal/xmp/impl/j;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    if-eqz v1, :cond_9

    .line 160
    .line 161
    if-nez p4, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 p2, 0x100

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Lf6/b;->c(I)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    iput-boolean v6, p1, Lcom/adobe/internal/xmp/impl/j;->v:Z

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 179
    .line 180
    const-string p1, "Misplaced rdf:value element"

    .line 181
    .line 182
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_9
    :goto_5
    invoke-virtual {p1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const/16 p1, 0x200

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lf6/b;->c(I)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    const-string p0, "[]"

    .line 201
    .line 202
    iput-object p0, v4, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 203
    .line 204
    return-object v4

    .line 205
    :cond_a
    if-nez p0, :cond_c

    .line 206
    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 211
    .line 212
    const-string p1, "Misplaced rdf:li element"

    .line 213
    .line 214
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_c
    :goto_6
    if-eqz p0, :cond_e

    .line 219
    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_d
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 224
    .line 225
    const-string p1, "Arrays cannot have arbitrary child names"

    .line 226
    .line 227
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_e
    :goto_7
    return-object v4

    .line 232
    :cond_f
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 233
    .line 234
    const-string p1, "XML namespace required for all elements and attributes"

    .line 235
    .line 236
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public static F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "xml:lang"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lcom/adobe/internal/xmp/impl/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lcom/adobe/internal/xmp/impl/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {v1, p1, p2, v0}, Lcom/adobe/internal/xmp/impl/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lf6/d;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/adobe/internal/xmp/impl/j;->d(Lcom/adobe/internal/xmp/impl/j;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static G(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, p0

    .line 28
    array-length v3, p0

    .line 29
    array-length v4, v1

    .line 30
    add-int/2addr v3, v4

    .line 31
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v3, 0x0

    .line 36
    array-length v4, v1

    .line 37
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eq p0, v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static final I(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Random range is empty: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "MdeNotificationHelper"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    const-string v1, "notification"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/NotificationManager;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-string v1, "[Notification] remove the MDE notification!"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    return-void

    .line 32
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Exception while canceling notification. "

    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static K()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/HeadlessException;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/poi/java/awt/HeadlessException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static L(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    return-object p0
.end method

.method public static M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f130bb3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x4

    .line 13
    const-string v2, "channel_id_notification_mde"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v2, v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 24
    .line 25
    .line 26
    const v1, 0x7f080c09

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 33
    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/app/Notification$BigTextStyle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const p4, 0x7f06077a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p3, p4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string p4, "notification"

    .line 77
    .line 78
    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroid/app/NotificationManager;

    .line 83
    .line 84
    const-string p4, "MdeNotificationHelper"

    .line 85
    .line 86
    invoke-virtual {p0, p4, p1, p3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p1, "createButtonNotification() notify : %d (%s)"

    .line 98
    .line 99
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p4, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static Q(Lcom/adobe/internal/xmp/impl/j;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/16 v3, 0x40

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lf6/b;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v3}, Lf6/b;->c(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/adobe/internal/xmp/impl/j;->q(I)Lcom/adobe/internal/xmp/impl/j;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/adobe/internal/xmp/impl/j;->y(Lcom/adobe/internal/xmp/impl/j;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/adobe/internal/xmp/impl/j;->d(Lcom/adobe/internal/xmp/impl/j;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 40
    .line 41
    const-string v0, "Redundant xml:lang for rdf:value element"

    .line 42
    .line 43
    const/16 v1, 0xcb

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->t()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-gt v0, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/adobe/internal/xmp/impl/j;->q(I)Lcom/adobe/internal/xmp/impl/j;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2}, Lcom/adobe/internal/xmp/impl/j;->d(Lcom/adobe/internal/xmp/impl/j;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x2

    .line 66
    :goto_1
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->o()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-gt v0, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/adobe/internal/xmp/impl/j;->k(I)Lcom/adobe/internal/xmp/impl/j;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0, v2}, Lcom/adobe/internal/xmp/impl/j;->d(Lcom/adobe/internal/xmp/impl/j;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lcom/adobe/internal/xmp/impl/j;->v:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v0}, Lf6/d;->g(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    iget v3, v0, Lf6/b;->a:I

    .line 103
    .line 104
    iget v2, v2, Lf6/b;->a:I

    .line 105
    .line 106
    or-int/2addr v2, v3

    .line 107
    invoke-virtual {v0, v2}, Lf6/b;->b(I)V

    .line 108
    .line 109
    .line 110
    iput v2, v0, Lf6/b;->a:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v0, v1, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lcom/adobe/internal/xmp/impl/j;->d:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/adobe/internal/xmp/impl/j;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/adobe/internal/xmp/impl/j;->a(Lcom/adobe/internal/xmp/impl/j;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    return-void
.end method

.method public static final R(Landroidx/compose/ui/text/font/l;ILandroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/font/l;
    .locals 1

    .line 1
    const-string v0, "baseFontFamily"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    sget-object p2, Landroidx/compose/ui/text/font/l;->a:Landroidx/compose/ui/text/font/g;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p2, "unknown"

    .line 23
    .line 24
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lyd0/h;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lyd0/j;->b(Ljava/lang/String;Landroidx/compose/ui/text/font/x;I)Landroidx/compose/ui/text/font/h;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x1

    .line 45
    new-array p1, p1, [Landroidx/compose/ui/text/font/j;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    aput-object p0, p1, p2

    .line 49
    .line 50
    new-instance p0, Landroidx/compose/ui/text/font/q;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/collections/n;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/font/q;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static S(Landroid/content/Context;ILje/f;)Lav0/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->a:Lav0/c;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const-class v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->a:Lav0/c;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lam0/c;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lam0/c;-><init>(Landroid/content/Context;Lje/f;)V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->a:Lav0/c;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance p1, Lzl0/c;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lzl0/c;-><init>(Landroid/content/Context;Lje/f;)V

    .line 34
    .line 35
    .line 36
    sput-object p1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->a:Lav0/c;

    .line 37
    .line 38
    :cond_2
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_3
    :goto_2
    sget-object p0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->a:Lav0/c;

    .line 43
    .line 44
    return-object p0
.end method

.method public static T(ILandroid/app/Activity;)Landroid/view/View;
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const v0, 0x7f0a0084

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    if-eqz v1, :cond_3

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    return-object p1
.end method

.method public static U()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/w;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->c:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static V(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0d001a

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v0, 0x7f0a00db

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static W()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x5

    .line 10
    :goto_0
    or-int/lit8 v0, v0, 0x30

    .line 11
    .line 12
    return v0
.end method

.method public static X(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/os/Handler;I)Lw60/a;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->V(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a00db

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const v1, 0x7f0a00da

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v3, v6, v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->a0(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;Z)Lrk/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    move-object v4, p1

    .line 34
    move v5, p3

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Lw60/a;

    .line 42
    .line 43
    const/4 p3, -0x2

    .line 44
    invoke-direct {p1, v0, p3, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Lw60/a;->a:Lrk/l;

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 64
    .line 65
    .line 66
    const p3, 0x7f14028e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 70
    .line 71
    .line 72
    new-instance p3, La90/o;

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    invoke-direct {p3, p1, v0}, La90/o;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 80
    .line 81
    .line 82
    const p3, 0x7f080222

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p1, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const p3, 0x7f0700b3

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lsp/a;

    .line 107
    .line 108
    const/16 p3, 0x19

    .line 109
    .line 110
    invoke-direct {p0, p1, p3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public static Y(Lorg/w3c/dom/Node;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ID"

    .line 10
    .line 11
    const-string v3, "about"

    .line 12
    .line 13
    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    :cond_0
    instance-of v5, p0, Lorg/w3c/dom/Attr;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    check-cast p0, Lorg/w3c/dom/Attr;

    .line 34
    .line 35
    invoke-interface {p0}, Lorg/w3c/dom/Attr;->getOwnerElement()Lorg/w3c/dom/Element;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_d

    .line 55
    .line 56
    const-string p0, "li"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const/16 p0, 0x9

    .line 65
    .line 66
    return p0

    .line 67
    :cond_2
    const-string p0, "parseType"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x4

    .line 76
    return p0

    .line 77
    :cond_3
    const-string p0, "Description"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    return p0

    .line 88
    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    return p0

    .line 96
    :cond_5
    const-string p0, "resource"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    const/4 p0, 0x5

    .line 105
    return p0

    .line 106
    :cond_6
    const-string p0, "RDF"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    const/4 p0, 0x2

    .line 123
    return p0

    .line 124
    :cond_8
    const-string p0, "nodeID"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    const/4 p0, 0x6

    .line 133
    return p0

    .line 134
    :cond_9
    const-string p0, "datatype"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_a

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_a
    const-string p0, "aboutEach"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    const/16 p0, 0xa

    .line 153
    .line 154
    return p0

    .line 155
    :cond_b
    const-string p0, "aboutEachPrefix"

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    const/16 p0, 0xb

    .line 164
    .line 165
    return p0

    .line 166
    :cond_c
    const-string p0, "bagID"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_d

    .line 173
    .line 174
    const/16 p0, 0xc

    .line 175
    .line 176
    return p0

    .line 177
    :cond_d
    const/4 p0, 0x0

    .line 178
    return p0
.end method

.method public static Z(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListBaseActivityClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "spaceId"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p2, "groupId"

    .line 32
    .line 33
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string p2, "com.samsung.android.app.notes.sync.ui.MDE_START_NOTES"

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 p2, 0xc000000

    .line 49
    .line 50
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static a0(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;Z)Lrk/l;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v1, 0x7f07006b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-string v1, "targetView"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x21

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance v1, Lrk/l;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v4, "getContext(...)"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ls20/r;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v6, 0x3f000000    # 0.5f

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    sget-object v3, Lrk/i;->i0:Lrk/i;

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    sget-object v3, Lrk/i;->h0:Lrk/i;

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-string v5, "<set-?>"

    .line 71
    .line 72
    const v7, 0x7ffffff

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const-string v9, "valueOf(...)"

    .line 77
    .line 78
    const-string v10, "#60FFFFFF"

    .line 79
    .line 80
    const v11, 0x3e19999a    # 0.15f

    .line 81
    .line 82
    .line 83
    const v12, 0x3f59999a    # 0.85f

    .line 84
    .line 85
    .line 86
    const/high16 v13, 0x40000000    # 2.0f

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    sget-object v4, Lrk/i;->i0:Lrk/i;

    .line 91
    .line 92
    invoke-static {v4, v3, v8, v7}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput v6, v3, Lrk/i;->p:F

    .line 97
    .line 98
    const v4, 0x3e99999a    # 0.3f

    .line 99
    .line 100
    .line 101
    iput v4, v3, Lrk/i;->q:F

    .line 102
    .line 103
    iput v13, v3, Lrk/i;->v:F

    .line 104
    .line 105
    const/high16 v4, 0x41c80000    # 25.0f

    .line 106
    .line 107
    iput v4, v3, Lrk/i;->w:F

    .line 108
    .line 109
    iput v12, v3, Lrk/i;->x:F

    .line 110
    .line 111
    iput v13, v3, Lrk/i;->y:F

    .line 112
    .line 113
    iput v11, v3, Lrk/i;->z:F

    .line 114
    .line 115
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    iput v4, v3, Lrk/i;->A:F

    .line 118
    .line 119
    const v4, 0x3f19999a    # 0.6f

    .line 120
    .line 121
    .line 122
    iput v4, v3, Lrk/i;->P:F

    .line 123
    .line 124
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v4}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v3, Lrk/i;->f:Landroid/graphics/Color;

    .line 136
    .line 137
    sget-object v4, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 138
    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, v3, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    sget-object v4, Lrk/i;->h0:Lrk/i;

    .line 146
    .line 147
    invoke-static {v4, v3, v8, v7}, Lrk/i;->h(Lrk/i;Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightConfig$Shape;FI)Lrk/i;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x3e8a3d71    # 0.27f

    .line 152
    .line 153
    .line 154
    iput v4, v3, Lrk/i;->p:F

    .line 155
    .line 156
    const v4, 0x3e4ccccd    # 0.2f

    .line 157
    .line 158
    .line 159
    iput v4, v3, Lrk/i;->q:F

    .line 160
    .line 161
    iput v13, v3, Lrk/i;->v:F

    .line 162
    .line 163
    const/high16 v4, 0x41a00000    # 20.0f

    .line 164
    .line 165
    iput v4, v3, Lrk/i;->w:F

    .line 166
    .line 167
    iput v12, v3, Lrk/i;->x:F

    .line 168
    .line 169
    iput v13, v3, Lrk/i;->y:F

    .line 170
    .line 171
    iput v11, v3, Lrk/i;->z:F

    .line 172
    .line 173
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v3, Lrk/i;->f:Landroid/graphics/Color;

    .line 185
    .line 186
    sget-object v4, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v3, Lrk/i;->V:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 192
    .line 193
    :goto_0
    invoke-direct {v1, v2, p1, v3}, Lrk/l;-><init>(Landroid/content/Context;Landroid/view/View;Lrk/i;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;->ALL:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;

    .line 197
    .line 198
    invoke-virtual {v1, p0, v2}, Lrk/l;->h(FLcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$CornerRadiusSide;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Ls20/r;->o()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_4

    .line 206
    .line 207
    sget-object p0, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Common:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 208
    .line 209
    invoke-virtual {v1, p0}, Lrk/l;->f(Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    sget-object p0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Lrk/l;->l(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$Movement;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ls20/r;->p()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    :goto_1
    move-object v3, v1

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    const-string p0, "#C2B2FF"

    .line 226
    .line 227
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-virtual {v1, v2, p0}, Lrk/l;->k(II)V

    .line 233
    .line 234
    .line 235
    const p0, 0x406ccccd    # 3.7f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p0, v2}, Lrk/l;->o(FI)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Landroid/graphics/PointF;

    .line 242
    .line 243
    const v3, 0x3f4ccccd    # 0.8f

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2, p0}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 250
    .line 251
    .line 252
    const-string p0, "#88E6E3"

    .line 253
    .line 254
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-virtual {v1, v2, p0}, Lrk/l;->k(II)V

    .line 260
    .line 261
    .line 262
    const p0, 0x4053d70a    # 3.31f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p0, v2}, Lrk/l;->o(FI)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Landroid/graphics/PointF;

    .line 269
    .line 270
    const v3, 0x3fab851f    # 1.34f

    .line 271
    .line 272
    .line 273
    const v4, -0x419eb852    # -0.22f

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2, p0}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 280
    .line 281
    .line 282
    const-string p0, "#8BBDFF"

    .line 283
    .line 284
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    const/4 v2, 0x2

    .line 289
    invoke-virtual {v1, v2, p0}, Lrk/l;->k(II)V

    .line 290
    .line 291
    .line 292
    const p0, 0x40128f5c    # 2.29f

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p0, v2}, Lrk/l;->o(FI)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Landroid/graphics/PointF;

    .line 299
    .line 300
    const v3, 0x3dcccccd    # 0.1f

    .line 301
    .line 302
    .line 303
    const v4, -0x41f0a3d7    # -0.14f

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, p0}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 310
    .line 311
    .line 312
    const-string p0, "#F0F488"

    .line 313
    .line 314
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    const/4 v2, 0x3

    .line 319
    invoke-virtual {v1, v2, p0}, Lrk/l;->k(II)V

    .line 320
    .line 321
    .line 322
    const p0, 0x4019999a    # 2.4f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p0, v2}, Lrk/l;->o(FI)V

    .line 326
    .line 327
    .line 328
    new-instance p0, Landroid/graphics/PointF;

    .line 329
    .line 330
    const v3, 0x3fb851ec    # 1.44f

    .line 331
    .line 332
    .line 333
    const v4, 0x3f1eb852    # 0.62f

    .line 334
    .line 335
    .line 336
    invoke-direct {p0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2, p0}, Lrk/l;->n(ILandroid/graphics/PointF;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :goto_2
    new-instance p0, Llv0/i;

    .line 344
    .line 345
    invoke-direct {p0, v3, p1}, Llv0/i;-><init>(Lrk/l;Landroid/widget/FrameLayout;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, p2

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;->setEventListener(Lg90/a;)V

    .line 351
    .line 352
    .line 353
    if-eqz p3, :cond_6

    .line 354
    .line 355
    if-eqz v3, :cond_6

    .line 356
    .line 357
    sget-object p0, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 358
    .line 359
    invoke-virtual {v3, p0}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 360
    .line 361
    .line 362
    :cond_6
    return-object v3
.end method

.method public static final c0(Ljava/lang/Integer;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v1, v2, :cond_8

    .line 11
    .line 12
    :goto_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v0, :cond_8

    .line 20
    .line 21
    :goto_1
    if-nez p0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_8

    .line 30
    .line 31
    :goto_2
    if-nez p0, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    if-eq v1, v2, :cond_8

    .line 41
    .line 42
    :goto_3
    if-nez p0, :cond_4

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    if-eq v1, v2, :cond_8

    .line 52
    .line 53
    :goto_4
    if-nez p0, :cond_5

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    if-eq v1, v2, :cond_8

    .line 63
    .line 64
    :goto_5
    if-nez p0, :cond_6

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    if-ne p0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_7
    :goto_6
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_8
    :goto_7
    return v0
.end method

.method public static d0(Lorg/w3c/dom/Node;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move v0, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static final e0(Lkotlin/random/e;Lwo0/e;)I
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lwo0/c;->a:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lwo0/e;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget p1, p1, Lwo0/c;->b:I

    .line 15
    .line 16
    const v1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lkotlin/random/e;->nextInt(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lkotlin/random/e;->nextInt(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    return p0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lkotlin/random/e;->nextInt()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "Cannot get random in empty range: "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static f0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xca

    .line 8
    .line 9
    if-nez v1, :cond_18

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-interface {v9}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const-string v10, "Unrecognized attribute of empty property element"

    .line 26
    .line 27
    const/4 v11, 0x6

    .line 28
    const/4 v12, 0x5

    .line 29
    const-string v13, "xml:lang"

    .line 30
    .line 31
    const/4 v14, 0x2

    .line 32
    const-string v15, "xmlns"

    .line 33
    .line 34
    if-ge v4, v9, :cond_b

    .line 35
    .line 36
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v9, v4}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_a

    .line 53
    .line 54
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    invoke-static {v9}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Y(Lorg/w3c/dom/Node;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v15, "Empty property element can\'t have both rdf:value and rdf:resource"

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    if-eq v1, v14, :cond_a

    .line 81
    .line 82
    const-string v13, "Empty property element can\'t have both rdf:resource and rdf:nodeID"

    .line 83
    .line 84
    if-eq v1, v12, :cond_3

    .line 85
    .line 86
    if-ne v1, v11, :cond_2

    .line 87
    .line 88
    if-nez v6, :cond_1

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 93
    .line 94
    invoke-direct {v0, v13, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 99
    .line 100
    invoke-direct {v0, v10, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    if-nez v8, :cond_6

    .line 105
    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    move-object v3, v9

    .line 111
    :cond_4
    const/4 v6, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 114
    .line 115
    const/16 v1, 0xcb

    .line 116
    .line 117
    invoke-direct {v0, v15, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_6
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 122
    .line 123
    invoke-direct {v0, v13, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    const-string v1, "value"

    .line 128
    .line 129
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    const-string v1, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 140
    .line 141
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    if-nez v6, :cond_8

    .line 152
    .line 153
    move-object v3, v9

    .line 154
    const/4 v5, 0x1

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 157
    .line 158
    const/16 v1, 0xcb

    .line 159
    .line 160
    invoke-direct {v0, v15, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_9
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    const/4 v7, 0x1

    .line 175
    :cond_a
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_b
    const-string v1, ""

    .line 180
    .line 181
    move-object/from16 v4, p1

    .line 182
    .line 183
    move-object/from16 v8, p2

    .line 184
    .line 185
    move/from16 v9, p3

    .line 186
    .line 187
    invoke-static {v0, v4, v8, v1, v9}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->E(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v5, :cond_c

    .line 192
    .line 193
    if-eqz v6, :cond_d

    .line 194
    .line 195
    :cond_c
    const/4 v6, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_d
    if-eqz v7, :cond_f

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-virtual {v1, v6}, Lf6/d;->g(Z)V

    .line 205
    .line 206
    .line 207
    move v1, v6

    .line 208
    goto :goto_3

    .line 209
    :goto_2
    if-eqz v3, :cond_e

    .line 210
    .line 211
    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_e
    iput-object v1, v4, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v5, :cond_f

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v14, v6}, Lf6/b;->e(IZ)V

    .line 224
    .line 225
    .line 226
    :cond_f
    const/4 v1, 0x0

    .line 227
    :goto_3
    const/4 v5, 0x0

    .line 228
    :goto_4
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ge v5, v6, :cond_17

    .line 237
    .line 238
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v6, v5}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eq v6, v3, :cond_10

    .line 247
    .line 248
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_10

    .line 257
    .line 258
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v7, :cond_11

    .line 263
    .line 264
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_11

    .line 273
    .line 274
    :cond_10
    :goto_5
    const/4 v9, 0x0

    .line 275
    goto :goto_6

    .line 276
    :cond_11
    invoke-static {v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Y(Lorg/w3c/dom/Node;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_14

    .line 281
    .line 282
    if-eq v7, v14, :cond_10

    .line 283
    .line 284
    if-eq v7, v12, :cond_13

    .line 285
    .line 286
    if-ne v7, v11, :cond_12

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_12
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 290
    .line 291
    invoke-direct {v0, v10, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_13
    const-string v7, "rdf:resource"

    .line 296
    .line 297
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v4, v7, v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_14
    if-nez v1, :cond_15

    .line 306
    .line 307
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v4, v7, v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_15
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_16

    .line 328
    .line 329
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v4, v13, v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_16
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const/4 v9, 0x0

    .line 342
    invoke-static {v0, v4, v6, v7, v9}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->E(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 343
    .line 344
    .line 345
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_17
    return-void

    .line 349
    :cond_18
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 350
    .line 351
    const-string v1, "Nested content not allowed with rdf:resource or property attributes"

    .line 352
    .line 353
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public static g0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->E(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x0

    .line 7
    move p3, p1

    .line 8
    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xca

    .line 17
    .line 18
    if-ge p3, v0, :cond_4

    .line 19
    .line 20
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "xmlns"

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "xml:lang"

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p0, v5, v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const-string v0, "ID"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    const-string v0, "datatype"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 111
    .line 112
    const-string p1, "Invalid attribute for literal property element"

    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const-string p3, ""

    .line 122
    .line 123
    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ge p1, v0, :cond_6

    .line 132
    .line 133
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, 0x3

    .line 146
    if-ne v2, v3, :cond_5

    .line 147
    .line 148
    invoke-static {p3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 167
    .line 168
    const-string p1, "Invalid child of literal property element"

    .line 169
    .line 170
    invoke-direct {p0, p1, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_6
    iput-object p3, p0, Lcom/adobe/internal/xmp/impl/j;->b:Ljava/lang/String;

    .line 175
    .line 176
    return-void
.end method

.method public static h0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;ZLf6/c;)V
    .locals 8

    .line 1
    invoke-static {p2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Y(Lorg/w3c/dom/Node;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/16 v2, 0xca

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 15
    .line 16
    const-string p1, "Node element must be rdf:Description or typed node"

    .line 17
    .line 18
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    const/16 v1, 0xcb

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 30
    .line 31
    const-string p1, "Top level typed node not allowed"

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 38
    move v3, v0

    .line 39
    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v0, v4, :cond_c

    .line 48
    .line 49
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "xmlns"

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_b

    .line 68
    .line 69
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Y(Lorg/w3c/dom/Node;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_a

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    const/4 v7, 0x3

    .line 94
    if-eq v5, v6, :cond_6

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    if-eq v5, v6, :cond_6

    .line 98
    .line 99
    if-ne v5, v7, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 103
    .line 104
    const-string p1, "Invalid nodeElement attribute"

    .line 105
    .line 106
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_6
    :goto_3
    if-gtz v3, :cond_9

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    if-eqz p3, :cond_b

    .line 115
    .line 116
    if-ne v5, v7, :cond_b

    .line 117
    .line 118
    iget-object v5, p1, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-lez v5, :cond_8

    .line 127
    .line 128
    iget-object v5, p1, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 142
    .line 143
    const-string p1, "Mismatched top level rdf:about values"

    .line 144
    .line 145
    invoke-direct {p0, p1, v1}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_8
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, p1, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    new-instance p0, Lcom/adobe/internal/xmp/XMPException;

    .line 157
    .line 158
    const-string p1, "Mutally exclusive about, ID, nodeID attributes"

    .line 159
    .line 160
    invoke-direct {p0, p1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_a
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {p0, p1, v4, v5, p3}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->E(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 169
    .line 170
    .line 171
    :cond_b
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_c
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->i0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;ZLf6/c;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static i0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;ZLf6/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_33

    .line 19
    .line 20
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-interface {v6, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->d0(Lorg/w3c/dom/Node;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    :goto_1
    move/from16 v17, v5

    .line 35
    .line 36
    :goto_2
    const/16 v16, 0x0

    .line 37
    .line 38
    goto/16 :goto_18

    .line 39
    .line 40
    :cond_0
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x1

    .line 45
    if-ne v7, v9, :cond_32

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget v7, v7, Lf6/d;->b:I

    .line 52
    .line 53
    const/4 v10, -0x1

    .line 54
    if-eq v7, v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v7, v7, Lf6/d;->b:I

    .line 61
    .line 62
    if-le v5, v7, :cond_1

    .line 63
    .line 64
    goto/16 :goto_19

    .line 65
    .line 66
    :cond_1
    invoke-static {v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Y(Lorg/w3c/dom/Node;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/16 v10, 0x8

    .line 71
    .line 72
    if-eq v7, v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0xa

    .line 75
    .line 76
    if-gt v10, v7, :cond_2

    .line 77
    .line 78
    const/16 v10, 0xc

    .line 79
    .line 80
    if-gt v7, v10, :cond_2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_2
    if-gt v9, v7, :cond_3

    .line 84
    .line 85
    const/4 v10, 0x7

    .line 86
    if-gt v7, v10, :cond_3

    .line 87
    .line 88
    move v7, v9

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v7, 0x0

    .line 91
    :goto_3
    xor-int/2addr v7, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    :goto_4
    const/4 v7, 0x0

    .line 94
    :goto_5
    if-eqz v7, :cond_31

    .line 95
    .line 96
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    :goto_6
    invoke-interface {v7}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v13, "xmlns"

    .line 107
    .line 108
    if-ge v11, v12, :cond_8

    .line 109
    .line 110
    invoke-interface {v7, v11}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_5

    .line 123
    .line 124
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    if-nez v14, :cond_7

    .line 129
    .line 130
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_7

    .line 139
    .line 140
    :cond_5
    if-nez v10, :cond_6

    .line 141
    .line 142
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    if-eqz v10, :cond_9

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v7, v11}, Lorg/w3c/dom/NamedNodeMap;->removeNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_9
    invoke-interface {v7}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    const/4 v11, 0x3

    .line 184
    if-le v10, v11, :cond_a

    .line 185
    .line 186
    invoke-static {v0, v1, v6, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->f0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_a
    const/4 v10, 0x0

    .line 192
    :goto_8
    invoke-interface {v7}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const-string v14, ""

    .line 197
    .line 198
    const-string v15, "ID"

    .line 199
    .line 200
    const-string v11, "xml:lang"

    .line 201
    .line 202
    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    .line 203
    .line 204
    if-ge v10, v12, :cond_19

    .line 205
    .line 206
    invoke-interface {v7, v10}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move/from16 v17, v5

    .line 219
    .line 220
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v12}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_c

    .line 233
    .line 234
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_b

    .line 239
    .line 240
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_b

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 248
    .line 249
    move/from16 v5, v17

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    const/4 v11, 0x3

    .line 253
    goto :goto_8

    .line 254
    :cond_c
    :goto_9
    const-string v7, "datatype"

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_d

    .line 261
    .line 262
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_d

    .line 267
    .line 268
    invoke-static {v0, v1, v6, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->g0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_d
    const-string v7, "parseType"

    .line 274
    .line 275
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_18

    .line 280
    .line 281
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_e

    .line 286
    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :cond_e
    const-string v8, "Literal"

    .line 290
    .line 291
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_17

    .line 296
    .line 297
    const-string v8, "Resource"

    .line 298
    .line 299
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_15

    .line 304
    .line 305
    invoke-static {v0, v1, v6, v14, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->E(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const/4 v9, 0x1

    .line 314
    invoke-virtual {v8, v9}, Lf6/d;->g(Z)V

    .line 315
    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    :goto_a
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-interface {v9}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-ge v8, v9, :cond_13

    .line 327
    .line 328
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-interface {v9, v8}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-nez v10, :cond_12

    .line 345
    .line 346
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    if-nez v10, :cond_f

    .line 351
    .line 352
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_f

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_f
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    if-eqz v14, :cond_10

    .line 380
    .line 381
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v5, v11, v9}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_10
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    if-eqz v9, :cond_11

    .line 394
    .line 395
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_12

    .line 400
    .line 401
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_11

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_11
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 409
    .line 410
    const-string v1, "Invalid attribute for ParseTypeResource property element"

    .line 411
    .line 412
    const/16 v2, 0xca

    .line 413
    .line 414
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_12
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_13
    const/4 v8, 0x0

    .line 422
    invoke-static {v0, v5, v6, v8, v3}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->i0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;ZLf6/c;)V

    .line 423
    .line 424
    .line 425
    iget-boolean v4, v5, Lcom/adobe/internal/xmp/impl/j;->v:Z

    .line 426
    .line 427
    if-eqz v4, :cond_14

    .line 428
    .line 429
    invoke-static {v5}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Q(Lcom/adobe/internal/xmp/impl/j;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_2

    .line 433
    .line 434
    :cond_14
    :goto_c
    const/4 v11, 0x0

    .line 435
    goto/16 :goto_17

    .line 436
    .line 437
    :cond_15
    const-string v0, "Collection"

    .line 438
    .line 439
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_16

    .line 444
    .line 445
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 446
    .line 447
    const-string v1, "ParseTypeCollection property element not allowed"

    .line 448
    .line 449
    const/16 v2, 0xcb

    .line 450
    .line 451
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_16
    const/16 v2, 0xcb

    .line 456
    .line 457
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 458
    .line 459
    const-string v1, "ParseTypeOther property element not allowed"

    .line 460
    .line 461
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_17
    const/16 v2, 0xcb

    .line 466
    .line 467
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 468
    .line 469
    const-string v1, "ParseTypeLiteral property element not allowed"

    .line 470
    .line 471
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_18
    :goto_d
    invoke-static {v0, v1, v6, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->f0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Z)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_19
    move/from16 v17, v5

    .line 481
    .line 482
    invoke-interface {v6}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_30

    .line 487
    .line 488
    const/4 v8, 0x0

    .line 489
    :goto_e
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-ge v8, v5, :cond_2f

    .line 498
    .line 499
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v5, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    const/4 v7, 0x3

    .line 512
    if-eq v5, v7, :cond_2e

    .line 513
    .line 514
    if-eqz v2, :cond_1a

    .line 515
    .line 516
    const-string v5, "iX:changes"

    .line 517
    .line 518
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_1a

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_1a
    invoke-static {v0, v1, v6, v14, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->E(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lcom/adobe/internal/xmp/impl/j;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const/4 v8, 0x0

    .line 534
    :goto_f
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-interface {v7}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-ge v8, v7, :cond_1f

    .line 543
    .line 544
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-interface {v7, v8}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v9

    .line 560
    if-nez v9, :cond_1e

    .line 561
    .line 562
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-nez v9, :cond_1b

    .line 567
    .line 568
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_1b

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_1b
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-eqz v12, :cond_1c

    .line 596
    .line 597
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v5, v11, v7}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_1c
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-eqz v7, :cond_1d

    .line 610
    .line 611
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-eqz v7, :cond_1d

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_1d
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 619
    .line 620
    const-string v1, "Invalid attribute for resource property element"

    .line 621
    .line 622
    const/16 v2, 0xca

    .line 623
    .line 624
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_1e
    :goto_10
    add-int/lit8 v8, v8, 0x1

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_1f
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    :goto_11
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-ge v8, v7, :cond_2c

    .line 642
    .line 643
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-interface {v7, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-static {v7}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->d0(Lorg/w3c/dom/Node;)Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-nez v10, :cond_2b

    .line 656
    .line 657
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeType()S

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    const/4 v11, 0x1

    .line 662
    if-ne v10, v11, :cond_29

    .line 663
    .line 664
    if-nez v9, :cond_29

    .line 665
    .line 666
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    const/16 v11, 0x200

    .line 679
    .line 680
    const/16 v12, 0x800

    .line 681
    .line 682
    if-eqz v9, :cond_21

    .line 683
    .line 684
    const-string v13, "Bag"

    .line 685
    .line 686
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v13

    .line 690
    if-eqz v13, :cond_21

    .line 691
    .line 692
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    const/4 v13, 0x1

    .line 697
    invoke-virtual {v9, v11, v13}, Lf6/b;->e(IZ)V

    .line 698
    .line 699
    .line 700
    :cond_20
    :goto_12
    const/16 v10, 0xcb

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_21
    const/4 v13, 0x1

    .line 704
    const/16 v14, 0x400

    .line 705
    .line 706
    if-eqz v9, :cond_22

    .line 707
    .line 708
    const-string v15, "Seq"

    .line 709
    .line 710
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v15

    .line 714
    if-eqz v15, :cond_22

    .line 715
    .line 716
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-virtual {v9, v11, v13}, Lf6/b;->e(IZ)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9, v14, v13}, Lf6/b;->e(IZ)V

    .line 724
    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_22
    if-eqz v9, :cond_23

    .line 728
    .line 729
    const-string v15, "Alt"

    .line 730
    .line 731
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-eqz v15, :cond_23

    .line 736
    .line 737
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-virtual {v9, v11, v13}, Lf6/b;->e(IZ)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v14, v13}, Lf6/b;->e(IZ)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v9, v12, v13}, Lf6/b;->e(IZ)V

    .line 748
    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_23
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    invoke-virtual {v14, v13}, Lf6/d;->g(Z)V

    .line 756
    .line 757
    .line 758
    if-nez v9, :cond_20

    .line 759
    .line 760
    const-string v9, "Description"

    .line 761
    .line 762
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    if-nez v9, :cond_20

    .line 767
    .line 768
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    if-eqz v9, :cond_24

    .line 773
    .line 774
    new-instance v13, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const/16 v9, 0x3a

    .line 783
    .line 784
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    const-string v10, "rdf:type"

    .line 795
    .line 796
    invoke-static {v5, v10, v9}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->F(Lcom/adobe/internal/xmp/impl/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_24
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 801
    .line 802
    const-string v1, "All XML elements must be in a namespace"

    .line 803
    .line 804
    const/16 v10, 0xcb

    .line 805
    .line 806
    invoke-direct {v0, v1, v10}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 807
    .line 808
    .line 809
    throw v0

    .line 810
    :goto_13
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v9, v11}, Lf6/b;->c(I)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-eqz v9, :cond_25

    .line 819
    .line 820
    iget-object v9, v3, Lf6/c;->b:Ljava/util/HashMap;

    .line 821
    .line 822
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 823
    .line 824
    .line 825
    move-result-object v9

    .line 826
    iget-object v11, v5, Lcom/adobe/internal/xmp/impl/j;->a:Ljava/lang/String;

    .line 827
    .line 828
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    check-cast v9, Ljava/lang/Integer;

    .line 833
    .line 834
    if-eqz v9, :cond_25

    .line 835
    .line 836
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    iput v9, v11, Lf6/d;->b:I

    .line 845
    .line 846
    :cond_25
    const/4 v11, 0x0

    .line 847
    invoke-static {v0, v5, v7, v11, v3}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->h0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;ZLf6/c;)V

    .line 848
    .line 849
    .line 850
    iget-boolean v7, v5, Lcom/adobe/internal/xmp/impl/j;->v:Z

    .line 851
    .line 852
    if-eqz v7, :cond_27

    .line 853
    .line 854
    invoke-static {v5}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Q(Lcom/adobe/internal/xmp/impl/j;)V

    .line 855
    .line 856
    .line 857
    :cond_26
    const/4 v12, 0x1

    .line 858
    goto :goto_14

    .line 859
    :cond_27
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-virtual {v7, v12}, Lf6/b;->c(I)Z

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_26

    .line 868
    .line 869
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-virtual {v7, v12}, Lf6/b;->c(I)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-eqz v7, :cond_26

    .line 878
    .line 879
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->u()Z

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    if-eqz v7, :cond_26

    .line 884
    .line 885
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->w()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    if-eqz v9, :cond_26

    .line 894
    .line 895
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    check-cast v9, Lcom/adobe/internal/xmp/impl/j;

    .line 900
    .line 901
    invoke-virtual {v9}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    const/16 v12, 0x40

    .line 906
    .line 907
    invoke-virtual {v9, v12}, Lf6/b;->c(I)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-eqz v9, :cond_28

    .line 912
    .line 913
    invoke-virtual {v5}, Lcom/adobe/internal/xmp/impl/j;->p()Lf6/d;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    const/16 v9, 0x1000

    .line 918
    .line 919
    const/4 v12, 0x1

    .line 920
    invoke-virtual {v7, v9, v12}, Lf6/b;->e(IZ)V

    .line 921
    .line 922
    .line 923
    invoke-static {v5}, Ler0/b;->A(Lcom/adobe/internal/xmp/impl/j;)V

    .line 924
    .line 925
    .line 926
    :goto_14
    move v9, v12

    .line 927
    :goto_15
    const/16 v7, 0xca

    .line 928
    .line 929
    goto :goto_16

    .line 930
    :cond_29
    if-eqz v9, :cond_2a

    .line 931
    .line 932
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 933
    .line 934
    const-string v1, "Invalid child of resource property element"

    .line 935
    .line 936
    const/16 v7, 0xca

    .line 937
    .line 938
    invoke-direct {v0, v1, v7}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 939
    .line 940
    .line 941
    throw v0

    .line 942
    :cond_2a
    const/16 v7, 0xca

    .line 943
    .line 944
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 945
    .line 946
    const-string v1, "Children of resource property element must be XML elements"

    .line 947
    .line 948
    invoke-direct {v0, v1, v7}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    :cond_2b
    const/16 v10, 0xcb

    .line 953
    .line 954
    const/4 v11, 0x0

    .line 955
    const/4 v12, 0x1

    .line 956
    goto :goto_15

    .line 957
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 958
    .line 959
    goto/16 :goto_11

    .line 960
    .line 961
    :cond_2c
    const/16 v7, 0xca

    .line 962
    .line 963
    const/4 v11, 0x0

    .line 964
    if-eqz v9, :cond_2d

    .line 965
    .line 966
    :goto_17
    move/from16 v16, v11

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_2d
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 970
    .line 971
    const-string v1, "Missing child of resource property element"

    .line 972
    .line 973
    invoke-direct {v0, v1, v7}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 974
    .line 975
    .line 976
    throw v0

    .line 977
    :cond_2e
    const/16 v10, 0xcb

    .line 978
    .line 979
    const/4 v12, 0x1

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    add-int/lit8 v8, v8, 0x1

    .line 983
    .line 984
    goto/16 :goto_e

    .line 985
    .line 986
    :cond_2f
    const/16 v16, 0x0

    .line 987
    .line 988
    invoke-static {v0, v1, v6, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->g0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Z)V

    .line 989
    .line 990
    .line 991
    goto :goto_18

    .line 992
    :cond_30
    const/16 v16, 0x0

    .line 993
    .line 994
    invoke-static {v0, v1, v6, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->f0(Lcom/adobe/internal/xmp/impl/g;Lcom/adobe/internal/xmp/impl/j;Lorg/w3c/dom/Node;Z)V

    .line 995
    .line 996
    .line 997
    :goto_18
    add-int/lit8 v5, v17, 0x1

    .line 998
    .line 999
    goto/16 :goto_0

    .line 1000
    .line 1001
    :cond_31
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 1002
    .line 1003
    const-string v1, "Invalid property element name"

    .line 1004
    .line 1005
    const/16 v2, 0xca

    .line 1006
    .line 1007
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :cond_32
    const/16 v2, 0xca

    .line 1012
    .line 1013
    new-instance v0, Lcom/adobe/internal/xmp/XMPException;

    .line 1014
    .line 1015
    const-string v1, "Expected property element node not found"

    .line 1016
    .line 1017
    invoke-direct {v0, v1, v2}, Lcom/adobe/internal/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    .line 1018
    .line 1019
    .line 1020
    throw v0

    .line 1021
    :cond_33
    :goto_19
    return-void
.end method

.method public static j0(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v2, p0

    .line 29
    array-length v3, p0

    .line 30
    array-length v4, v1

    .line 31
    add-int/2addr v3, v4

    .line 32
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v3, 0x0

    .line 37
    array-length v4, v1

    .line 38
    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static final k0(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const v0, 0x7f0a0fef

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static l0(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    :cond_1
    move v1, v2

    .line 17
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v2, 0x2

    .line 33
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public A(Lsq0/d1;I)I
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->s()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public B()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract C()B
.end method

.method public D(Lsq0/b1;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lsq0/j0;->a:Lsq0/j0;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lsq0/j0;->b:Lsq0/f1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lrq0/c;->B()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->y(Loq0/a;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public abstract H(Lw4/c;Ljava/lang/Object;)V
.end method

.method public abstract N()Ljava/lang/String;
.end method

.method public O()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " can\'t retrieve untyped values"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public abstract P(Ls50/b;)V
.end method

.method public b(Lqq0/g;)Lrq0/a;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b0(Lw4/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->N()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lw4/a;->p0(Ljava/lang/String;)Lw4/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->H(Lw4/c;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lw4/c;->step()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p1, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception p2

    .line 31
    invoke-static {p1, p0}, Lve0/f;->d(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method public c(Lqq0/g;)V
    .locals 0

    .line 1
    const-string p0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lsq0/d1;I)D
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->k()D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public e(Lqq0/g;I)J
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public g(Lqq0/g;)I
    .locals 1

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->O()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public abstract h()J
.end method

.method public i(Lqq0/g;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public abstract j()S
.end method

.method public k()D
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->O()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public l(Lsq0/d1;I)Lrq0/c;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lsq0/l0;->e(I)Lqq0/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->z(Lqq0/g;)Lrq0/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public m()C
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->O()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->O()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public o(Lsq0/d1;I)Z
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->w()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public p(Lsq0/d1;I)B
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->C()B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public q(Lsq0/d1;I)S
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->j()S

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public abstract s()I
.end method

.method public t(Lqq0/g;ILoq0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "deserializer"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->y(Loq0/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(Lsq0/d1;I)F
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->v()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public v()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->O()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public w()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->O()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public x(Lsq0/d1;I)C
    .locals 0

    .line 1
    const-string p2, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->m()C

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public y(Loq0/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Loq0/a;->deserialize(Lrq0/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public z(Lqq0/g;)Lrq0/c;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
