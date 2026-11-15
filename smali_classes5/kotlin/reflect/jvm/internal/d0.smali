.class public final Lkotlin/reflect/jvm/internal/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;
.implements Loj0/c;
.implements Lat/t;
.implements Lmo/d;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Ll20/e0;
.implements Lyz/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 5
    new-instance v0, Llw/d;

    invoke-direct {v0, p1}, Llw/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnp0/n;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getSubXml: from startTag, "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " to endTag, "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ParseResponseXml"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, v0

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "getSubXml: start, "

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, " end, "

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-ge p1, p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    :goto_0
    const-string p0, ""

    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public A(Lv2/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsa/f;

    .line 4
    .line 5
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 8
    .line 9
    iget v1, p1, Lv2/d;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lv2/d;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lmd/k;

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, v2, p1, v3}, Lmd/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, La30/d0;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-direct {p1, p0, v1, v2}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public B(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    const/4 v2, 0x2

    .line 7
    const-string v3, "note"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-eq v0, v4, :cond_9

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_9

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, "parseNode - invalid eventType = ["

    .line 20
    .line 21
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "]"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "ServerNoteInfoItem"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;-><init>()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    if-eqz v1, :cond_9

    .line 61
    .line 62
    const-string v2, "serverId"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->serverId:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string v2, "resourceId"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->resourceId:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string v2, "isUpdatedByDevice"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-static {p1}, Ler0/d;->K(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->isUpdatedByDevice:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-string v2, "syncModifiedTime"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Ler0/d;->M(Lorg/xmlpull/v1/XmlPullParser;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iput-wide v5, v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->syncModifiedTime:J

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    const-string v2, "isDeleted"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-static {p1}, Ler0/d;->K(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->isDeleted:Z

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    const-string v2, "commitId"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->commitId:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    const-string v2, "sdkVersion"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-static {p1}, Ler0/d;->L(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, v1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteItem;->sdkVersion:I

    .line 165
    .line 166
    :cond_9
    :goto_0
    const/4 v0, 0x1

    .line 167
    invoke-static {p1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v4, :cond_0

    .line 172
    .line 173
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_a
    return-void
.end method

.method public a()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr/s;

    .line 4
    .line 5
    iget-object v1, v0, Ltr/n;->p:Lur/a;

    .line 6
    .line 7
    iget v1, v1, Lur/a;->n:I

    .line 8
    .line 9
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-direct {v1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b4;

    .line 4
    .line 5
    iget p0, p0, Landroidx/recyclerview/widget/b4;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b4;

    .line 4
    .line 5
    iget p0, p0, Landroidx/recyclerview/widget/b4;->d:I

    .line 6
    .line 7
    return p0
.end method

.method public dismiss()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly30/c0;

    .line 8
    .line 9
    iget-object p0, p0, Ly30/c0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly30/d0;

    .line 12
    .line 13
    iget-object v1, p0, Ly30/d0;->a:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly30/d0;->g:Lu10/a;

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 21
    .line 22
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ly30/d0;->f:Lq00/g;

    .line 31
    .line 32
    iget-object p0, p0, Ly30/d0;->h:Lq00/q;

    .line 33
    .line 34
    iget-object p0, p0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Ly30/d0;->f:Lq00/g;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Lq00/g;->g(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly30/c0;

    .line 4
    .line 5
    iget-object v0, v0, Ly30/c0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly30/d0;

    .line 8
    .line 9
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 12
    .line 13
    sget-object v1, Ly30/d0;->t:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ly30/d0;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Ly30/d0;->m(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1, p0}, Ly30/d0;->l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Ly30/d0;->s:Lm60/b;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lm60/b;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b4;

    .line 4
    .line 5
    iget v0, p0, Landroidx/recyclerview/widget/b4;->c:I

    .line 6
    .line 7
    iget v1, p0, Landroidx/recyclerview/widget/b4;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Landroidx/recyclerview/widget/b4;->d:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public getPathList()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj0/c;

    .line 4
    .line 5
    invoke-interface {p0}, Loj0/c;->getPathList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj0/c;

    .line 4
    .line 5
    invoke-interface {p0}, Loj0/c;->getState()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj0/c;

    .line 4
    .line 5
    invoke-interface {p0}, Loj0/c;->getUuid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lrt/b;

    .line 9
    .line 10
    iget-object v2, v1, Lrt/b;->q:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "sdoc_uuid"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnq/b;

    .line 20
    .line 21
    iget-object v2, p0, Lnq/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "category_id"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v2, "lock_account_guid"

    .line 29
    .line 30
    iget-object v3, p0, Lnq/b;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v2, "doc_path"

    .line 36
    .line 37
    iget-object p0, p0, Lnq/b;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lrt/b;->g:Lrr/h;

    .line 43
    .line 44
    iget-object v1, v1, Lrt/b;->q:Ljava/lang/String;

    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 51
    .line 52
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 59
    .line 60
    const/16 v2, 0x6c

    .line 61
    .line 62
    invoke-virtual {p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->m(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltr/s;

    .line 4
    .line 5
    iget-object p0, p0, Ltr/n;->p:Lur/a;

    .line 6
    .line 7
    iget p0, p0, Lur/a;->q:I

    .line 8
    .line 9
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b4;

    .line 4
    .line 5
    iget p0, p0, Landroidx/recyclerview/widget/b4;->f:I

    .line 6
    .line 7
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj0/c;

    .line 4
    .line 5
    invoke-interface {p0}, Loj0/c;->l()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj0/c;

    .line 4
    .line 5
    invoke-interface {p0}, Loj0/c;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/b4;

    .line 4
    .line 5
    iget p0, p0, Landroidx/recyclerview/widget/b4;->e:I

    .line 6
    .line 7
    return p0
.end method

.method public o()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj0/c;

    .line 4
    .line 5
    invoke-interface {p0}, Loj0/c;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onCompleted()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[CS5-1] uploadCoeditNote() uuid : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InternalImportHandler"

    invoke-static {v1, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    check-cast p0, Lzy/c;

    iget-object p0, p0, Lzy/c;->c:Ljava/util/concurrent/CompletableFuture;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public onCompleted(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    check-cast v0, Lyz/e;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    invoke-virtual {v0, p0, p1}, Lyz/e;->w(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    return-void
.end method

.method public onError(I)V
    .locals 2

    .line 14
    const-string v0, "[CS5-2] uploadCoeditNote() fail to upload, errorCode: "

    const-string v1, ", uuid : "

    .line 15
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InternalImportHandler"

    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    check-cast p0, Lzy/c;

    iget-object p0, p0, Lzy/c;->c:Ljava/util/concurrent/CompletableFuture;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    check-cast v0, Lua0/e;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    check-cast p0, Lxa0/g;

    invoke-virtual {p0}, Lxa0/g;->w()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/d;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/d;->onError(Ljava/lang/Object;)V

    .line 3
    instance-of p0, p1, Lxa0/f;

    if-eqz p0, :cond_0

    check-cast p1, Lxa0/f;

    .line 4
    iget p0, p1, Lxa0/f;->c:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 5
    sget-object p0, Lua0/e;->w:Ljava/lang/String;

    const-string v1, "makeNotCorruptShareNote#onError# execute picker"

    .line 6
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p0, v0, Ly30/d0;->j:Lo00/c;

    .line 8
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 11
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 12
    invoke-virtual {v0}, Ly30/d0;->q()V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0}, Lua0/e;->r(Z)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    check-cast v0, Lyz/e;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    invoke-virtual {v0, p0, p1}, Lyz/e;->z(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lua0/e;

    .line 6
    .line 7
    iget-object v1, v0, Ly30/d0;->j:Lo00/c;

    .line 8
    .line 9
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxa0/g;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxa0/g;->w()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/reflect/jvm/internal/d;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/d;->onSuccess(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object p1, v1, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 35
    .line 36
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 39
    .line 40
    iget-boolean v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getFileNameFromFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    iput-boolean v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 60
    .line 61
    :goto_1
    iget-object p0, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 62
    .line 63
    instance-of p0, p0, Lja0/a;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lja0/b;->a()Lja0/b;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v2, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 72
    .line 73
    check-cast v2, Lja0/a;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v2, p1}, Lja0/b;->c(Lja0/a;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0, v3}, Lua0/e;->r(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Lua0/e;->v:Ljava/lang/Runnable;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lua0/e;->v:Ljava/lang/Runnable;

    .line 92
    .line 93
    :cond_4
    move-object p0, v1

    .line 94
    check-cast p0, Lka0/a;

    .line 95
    .line 96
    iget-object v2, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    new-instance v2, Lka0/c;

    .line 102
    .line 103
    iget-object v2, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lyd0/a;->k()Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;->a:Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;

    .line 112
    .line 113
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;->c:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v7, "delete, uuid : "

    .line 118
    .line 119
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;->a()Lcom/google/gson/internal/LinkedTreeMap;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/d;->b(Lcom/google/gson/internal/LinkedTreeMap;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v3, p0, Lka0/a;->C:Z

    .line 143
    .line 144
    :goto_2
    iget-object p0, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Ls50/s;->d(Landroid/content/Intent;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    sget-object p0, Lua0/e;->w:Ljava/lang/String;

    .line 157
    .line 158
    const-string p1, "callSaveCallback# finish by EditModeAction"

    .line 159
    .line 160
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    iget-object p0, v1, Lo00/c;->f:Lu10/a;

    .line 170
    .line 171
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 172
    .line 173
    const-string v1, "onClickSave"

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-virtual {p0, v0, v1, v2, p1}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_3
    return-void
.end method

.method public p()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltr/s;

    .line 4
    .line 5
    iget-object p0, p0, Ltr/n;->p:Lur/a;

    .line 6
    .line 7
    iget-object p0, p0, Ljq/c;->h:Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public q(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    const-string v3, "CompareNoteView"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const-string v6, "downloadUrl"

    .line 14
    .line 15
    const-string v7, "]"

    .line 16
    .line 17
    const-string v8, "ParseResponseXml"

    .line 18
    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    if-eq v0, v4, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-eq v0, v5, :cond_5

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v6, "fromXMLString - not handled eventType = ["

    .line 29
    .line 30
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v8, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v5, "id"

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-string v5, "url"

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Ler0/d;->N(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    const-string v5, "noteResource"

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    const-string v5, "downloadUrls"

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_5

    .line 123
    .line 124
    const-string v5, "modelName"

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    const-string v5, "commitId"

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v6, "fromXMLString - invalid name = ["

    .line 144
    .line 145
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v8, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 162
    invoke-static {p1, v0}, Ler0/d;->v(Lorg/xmlpull/v1/XmlPullParser;I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-ne v5, v4, :cond_6

    .line 167
    .line 168
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_7

    .line 183
    .line 184
    :cond_6
    if-ne v5, v0, :cond_8

    .line 185
    .line 186
    :cond_7
    return-void

    .line 187
    :cond_8
    move v0, v5

    .line 188
    goto/16 :goto_0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lro0/k;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnp0/n;

    .line 4
    .line 5
    iget-object v0, v0, Lnp0/n;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    new-instance v1, Lnp0/m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lnp0/m;-><init>(Lkotlin/reflect/jvm/internal/d0;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p2, v1, Lnp0/m;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 p3, 0xa

    .line 24
    .line 25
    invoke-static {p2, p3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, v1, Lnp0/m;->c:Lkotlin/Pair;

    .line 59
    .line 60
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v8, v3

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "ret"

    .line 68
    .line 69
    invoke-static {v8, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x28

    .line 81
    .line 82
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;->a:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

    .line 86
    .line 87
    const/16 v7, 0x1e

    .line 88
    .line 89
    const-string v3, ""

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v2 .. v7}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x29

    .line 101
    .line 102
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v2, 0x1

    .line 110
    if-le p1, v2, :cond_1

    .line 111
    .line 112
    const-string p1, "L"

    .line 113
    .line 114
    const/16 v2, 0x3b

    .line 115
    .line 116
    invoke-static {v2, p1, v8}, Lf/n0;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_1
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v2, "internalName"

    .line 128
    .line 129
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "jvmDescriptor"

    .line 133
    .line 134
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 p0, 0x2e

    .line 146
    .line 147
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p1, v1, Lnp0/m;->c:Lkotlin/Pair;

    .line 158
    .line 159
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lnp0/o;

    .line 164
    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {p2, p3}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_2

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Lnp0/o;

    .line 195
    .line 196
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    new-instance p2, Lnp0/k;

    .line 201
    .line 202
    iget-object p3, v1, Lnp0/m;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {p2, p1, v2, p3}, Lnp0/k;-><init>(Lnp0/o;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public s(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    const-string v0, ", groupId:"

    .line 2
    .line 3
    const-string v1, ", spaceId:"

    .line 4
    .line 5
    const-string v2, "getSharedNotesListIntent# key:"

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CoeditLaunchNotification"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListBaseActivityClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "groupId"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const-string p2, "spaceId"

    .line 48
    .line 49
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string p2, "action_view_co_edit"

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const/high16 p2, 0xc000000

    .line 65
    .line 66
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public t(I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getSharedNotesMainIntent# key:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditLaunchNotification"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListBaseActivityClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string v1, "action_view_co_edit"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/high16 v1, 0xc000000

    .line 46
    .line 47
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/animation/Animation;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/animation/Animation;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    const-string v4, "CoeditLaunchNotification"

    .line 12
    .line 13
    const-string v5, "[CS2] launchInvitationNotification#"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    const-string v6, "\n"

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v7, 0x7f1302f5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const v8, 0x7f1302f6

    .line 44
    .line 45
    .line 46
    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v3, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, " "

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    array-length v8, v3

    .line 68
    if-ge v8, v6, :cond_0

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    aget-object v3, v3, v5

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v7, 0x7f1302f8

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const v8, 0x7f1302f9

    .line 99
    .line 100
    .line 101
    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v3, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_1
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Llw/d;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v8, "createInvitedNotification# start key:"

    .line 133
    .line 134
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "CoeditNotificationManager"

    .line 145
    .line 146
    invoke-static {v8, v7}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Landroid/content/Intent;

    .line 150
    .line 151
    const-string v9, "com.samsung.android.app.notes.sync.ui.COEDIT_NOTIFICATION_INTENT_FILTER"

    .line 152
    .line 153
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v10, v0, Llw/d;->a:Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->getCoeditPushReceiverClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v7, v10, v11}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const-string v12, "COEDIT_notification_key"

    .line 170
    .line 171
    invoke-virtual {v7, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string v11, "COEDIT_invitation_action_data_group_id"

    .line 175
    .line 176
    invoke-virtual {v7, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string v13, "COEDIT_invitation_action_data_group_name"

    .line 180
    .line 181
    invoke-virtual {v7, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string v14, "COEDIT_cancel"

    .line 185
    .line 186
    const-string v15, "COEDIT_invitation_action_key"

    .line 187
    .line 188
    invoke-virtual {v7, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-virtual {v7, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const/high16 v14, 0xc000000

    .line 199
    .line 200
    invoke-static {v10, v6, v7, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    add-int/lit8 v5, v6, 0x1

    .line 205
    .line 206
    new-instance v14, Landroid/content/Intent;

    .line 207
    .line 208
    invoke-direct {v14, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->getCoeditPushReceiverClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v14, v10, v9}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v14, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    const-string v1, "COEDIT_ok"

    .line 232
    .line 233
    invoke-virtual {v14, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v14, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const/high16 v1, 0xc000000

    .line 244
    .line 245
    invoke-static {v10, v5, v14, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    add-int/lit8 v5, v6, 0x2

    .line 250
    .line 251
    new-instance v9, Landroid/content/Intent;

    .line 252
    .line 253
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListBaseActivityClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string v11, "action_view_co_edit"

    .line 268
    .line 269
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v5, v9, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const v5, 0x7f130bb3

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const/4 v11, 0x4

    .line 288
    const/4 v13, 0x0

    .line 289
    const-string v14, "channel_id_notification_mde"

    .line 290
    .line 291
    invoke-static {v10, v14, v5, v11, v13}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 296
    .line 297
    .line 298
    const v9, 0x7f080c09

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 302
    .line 303
    .line 304
    const v9, 0x7f0607ba

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v9}, Landroid/content/Context;->getColor(I)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 315
    .line 316
    .line 317
    const-string v9, "com.samsung.android.app.notes.GROUP_KEY_COEDIT_NOTE"

    .line 318
    .line 319
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 320
    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 327
    .line 328
    .line 329
    const-string v9, "notification"

    .line 330
    .line 331
    invoke-virtual {v10, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Landroid/app/NotificationManager;

    .line 336
    .line 337
    invoke-virtual {v0, v4, v3, v1}, Llw/d;->c(Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const v1, 0x7f1305c6

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-direct {v3, v11, v1, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    const v1, 0x7f1302df

    .line 362
    .line 363
    .line 364
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 369
    .line 370
    invoke-direct {v3, v11, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 385
    .line 386
    invoke-virtual {v1, v12, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 390
    .line 391
    const-string v2, "COEDIT_notification_type"

    .line 392
    .line 393
    const/16 v3, 0x70

    .line 394
    .line 395
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v8, v6, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v1, "[CS2] createInvitedNotification() notify : "

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v1, "("

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, ")"

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v8, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const/16 v0, 0x1393

    .line 432
    .line 433
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v9, v8, v0, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 438
    .line 439
    .line 440
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "launchItemDeletedNotification# groupId:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditLaunchNotification"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    const v1, 0x7f1302ef

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const p6, 0x7f1302de

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    :cond_0
    const-string v2, "\n"

    .line 45
    .line 46
    if-eqz p5, :cond_2

    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    const-string p2, "Group://Standalone "

    .line 51
    .line 52
    const-string p3, ""

    .line 53
    .line 54
    invoke-virtual {p4, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    :cond_1
    invoke-static {p4, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const p3, 0x7f1302ed

    .line 63
    .line 64
    .line 65
    filled-new-array {p6, p4}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {v0, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p0, p3}, Lkotlin/reflect/jvm/internal/d0;->t(I)Landroid/app/PendingIntent;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {p4, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    const v2, 0x7f1302ee

    .line 94
    .line 95
    .line 96
    filled-new-array {p6, p4, p2}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    invoke-virtual {p0, p4, p1, p3}, Lkotlin/reflect/jvm/internal/d0;->s(ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    :goto_0
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Llw/d;

    .line 122
    .line 123
    invoke-virtual {p0, p1, v1, p2, p3}, Llw/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "launchLeaderDelegationNotification# groupId:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CoeditLaunchNotification"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    const v2, 0x7f1302f3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "getCoeditMemberDetailIntent# groupId:"

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, p2, v1}, Lnd/h;->a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/high16 v3, 0xc000000

    .line 58
    .line 59
    invoke-static {v0, v1, p2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Llw/d;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v2, p3, p2}, Llw/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lt20/m;

    .line 8
    .line 9
    iget-object v1, p0, Lt20/m;->e:Lt20/c;

    .line 10
    .line 11
    iget-object v2, p0, Lt20/m;->a:Lb20/p;

    .line 12
    .line 13
    iget-object v3, p0, Lt20/m;->c:Lt20/t;

    .line 14
    .line 15
    iget-boolean v3, v3, Lt20/t;->b:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 20
    .line 21
    const v2, 0x7f130492

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lt20/m;->j:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, v2, Lb20/p;->A:Lo00/c;

    .line 32
    .line 33
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 34
    .line 35
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 36
    .line 37
    iget-object v3, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const v4, 0x7f1300ad

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {p0, v3}, Lt20/m;->a(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v5, v1, Lt20/c;->b:Lt20/e;

    .line 59
    .line 60
    iget-object v5, v5, Lt20/e;->r:Lt20/v;

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lt20/v;->b(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v5, Lt20/v;->f:Lt20/j0;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v0, v6}, Lt20/j0;->j(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Lt20/v;->f()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v5, Lt20/v;->f:Lt20/j0;

    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lt20/j0;->j(Z)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lt20/v;->e()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lt20/m;->j:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lt20/m;->j:Ljava/lang/String;

    .line 102
    .line 103
    :goto_0
    iget-object v0, v1, Lnd0/a;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lt20/e;

    .line 106
    .line 107
    iget-object v0, v0, Lt20/e;->f:Lt20/q;

    .line 108
    .line 109
    invoke-virtual {v0}, Lt20/q;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lt20/m;->e:Lt20/c;

    .line 116
    .line 117
    iget-object v0, v0, Lnd0/a;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lt20/e;

    .line 120
    .line 121
    iget-object v0, v0, Lt20/e;->f:Lt20/q;

    .line 122
    .line 123
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Lt20/m;->g:Landroid/graphics/RectF;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iget-object p0, v1, Lt20/c;->b:Lt20/e;

    .line 131
    .line 132
    invoke-virtual {p0}, Lt20/e;->m()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
