.class public final synthetic Lwt/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:Landroidx/profileinstaller/a;

.field public final synthetic b:Ljq/d;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/a;Ljq/d;ILandroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt/a;->a:Landroidx/profileinstaller/a;

    .line 5
    .line 6
    iput-object p2, p0, Lwt/a;->b:Ljq/d;

    .line 7
    .line 8
    iput p3, p0, Lwt/a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lwt/a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    iput p5, p0, Lwt/a;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lwt/a;->a:Landroidx/profileinstaller/a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lon0/e;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lon0/e;

    .line 10
    .line 11
    iget-object v1, v1, Lon0/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwt/c;

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lar/b;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v4, v5, :cond_b

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v7, p0, Lwt/a;->b:Ljq/d;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x3

    .line 32
    if-eq v4, v9, :cond_7

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    if-eq v4, v10, :cond_5

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    iget-object v5, p0, Lwt/a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    iget v10, p0, Lwt/a;->e:I

    .line 41
    .line 42
    if-eq v4, v2, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    if-eq v4, p0, :cond_0

    .line 46
    .line 47
    return v6

    .line 48
    :cond_0
    invoke-virtual {v0, v5, p1, p2, v10}, Landroidx/profileinstaller/a;->m(Landroidx/recyclerview/widget/LinearLayoutManager;Landroid/view/View;Landroid/view/DragEvent;I)V

    .line 49
    .line 50
    .line 51
    return v6

    .line 52
    :cond_1
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->c()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v7, Ljq/d;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v3, Lar/b;->f:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lar/b;->j(Ljava/lang/String;)Lce0/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, v3, Lar/b;->f:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-boolean v7, v2, Lce0/c;->v:Z

    .line 74
    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    iget p0, p0, Lwt/a;->c:I

    .line 78
    .line 79
    if-ne p0, v9, :cond_3

    .line 80
    .line 81
    invoke-static {}, Landroidx/profileinstaller/a;->d()Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eq p0, v7, :cond_2

    .line 94
    .line 95
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 96
    .line 97
    array-length v7, p0

    .line 98
    :goto_0
    if-ge v8, v7, :cond_2

    .line 99
    .line 100
    aget-object v9, p0, v8

    .line 101
    .line 102
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {v3}, Lar/b;->i()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    iget-object p0, v0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lvu/q;

    .line 119
    .line 120
    iget-object p0, p0, Lvu/q;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lwt/c;

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Lbr/f;->f(Lce0/c;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p0, v1, Lwt/c;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->V()V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0, v5, p1, p2, v10}, Landroidx/profileinstaller/a;->m(Landroidx/recyclerview/widget/LinearLayoutManager;Landroid/view/View;Landroid/view/DragEvent;I)V

    .line 135
    .line 136
    .line 137
    return v6

    .line 138
    :cond_5
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->c()V

    .line 139
    .line 140
    .line 141
    iget-object p0, v2, Lon0/e;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lwt/c;

    .line 144
    .line 145
    iget-object p0, p0, Lwt/c;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->U()V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {v0, v5, v8}, Landroidx/profileinstaller/a;->k(Ljava/util/ArrayList;Z)V

    .line 153
    .line 154
    .line 155
    return v6

    .line 156
    :cond_7
    sput-boolean v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->v:Z

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->c()V

    .line 159
    .line 160
    .line 161
    iget-object p0, v2, Lon0/e;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lwt/c;

    .line 164
    .line 165
    iget-object p0, p0, Lwt/c;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 166
    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->U()V

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {v0, v5, v8}, Landroidx/profileinstaller/a;->k(Ljava/util/ArrayList;Z)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v7, Ljq/d;->h:Ljava/lang/String;

    .line 176
    .line 177
    iget-object p1, v3, Lar/b;->f:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_a

    .line 184
    .line 185
    iget-object p0, v7, Ljq/d;->h:Ljava/lang/String;

    .line 186
    .line 187
    iget-object p1, v1, Lwt/c;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 188
    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->T(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    const-string p0, "TabletDragAndDropHelper"

    .line 195
    .line 196
    const-string/jumbo p1, "setDragListener#onDrag# drop"

    .line 197
    .line 198
    .line 199
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v6

    .line 203
    :cond_a
    return v8

    .line 204
    :cond_b
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->c()V

    .line 205
    .line 206
    .line 207
    return v6
.end method
