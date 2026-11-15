.class public final Lq60/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldv/a;


# direct methods
.method public synthetic constructor <init>(Ldv/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq60/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq60/g;->b:Ldv/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lq60/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq60/g;->b:Ldv/a;

    .line 7
    .line 8
    iget-object p0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ln60/u;

    .line 11
    .line 12
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ln60/w;

    .line 15
    .line 16
    iget-object p0, p0, Ln60/w;->e:Lt30/z;

    .line 17
    .line 18
    iget-object p0, p0, Lt30/z;->q:Lv30/g;

    .line 19
    .line 20
    iget-object p1, p0, Lv30/g;->c:Lb20/p;

    .line 21
    .line 22
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 23
    .line 24
    iget-object p1, p1, Ljg/c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lv00/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->getInfoList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lv30/g;->a:Lt30/p;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    check-cast p0, Ln60/y;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ln60/y;->o(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object p0, p0, Lq60/g;->b:Ldv/a;

    .line 49
    .line 50
    iget-object v0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ln60/u;

    .line 53
    .line 54
    iget-object p0, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywordInfo;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywordInfo;->getKeyword()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p1, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ln60/w;

    .line 81
    .line 82
    iget-object v0, p1, Ln60/w;->e:Lt30/z;

    .line 83
    .line 84
    iget-object v0, v0, Lt30/z;->q:Lv30/g;

    .line 85
    .line 86
    iget-object v1, v0, Lv30/g;->c:Lb20/p;

    .line 87
    .line 88
    iget-object v1, v1, Lb20/a;->d:Ljg/c;

    .line 89
    .line 90
    iget-object v1, v1, Ljg/c;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lv00/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->remove(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Lv30/g;->a:Lt30/p;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    check-cast p0, Ln60/y;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ln60/y;->o(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Ln60/w;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_1
    iget-object p0, p0, Lq60/g;->b:Ldv/a;

    .line 120
    .line 121
    iget-object v0, p0, Ldv/a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ln60/u;

    .line 124
    .line 125
    iget-object p0, p0, Ldv/a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywordInfo;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywordInfo;->getKeyword()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, v0, Ln60/u;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Ln60/w;

    .line 152
    .line 153
    iget-object v0, p1, Ln60/w;->e:Lt30/z;

    .line 154
    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    iget-object v0, v0, Lt30/z;->q:Lv30/g;

    .line 158
    .line 159
    iget-object v0, v0, Lv30/g;->c:Lb20/p;

    .line 160
    .line 161
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 162
    .line 163
    iget-object v0, v0, Ljg/c;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lv00/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->add(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_0
    iget-object p1, p1, Ln60/w;->d:Lm60/c;

    .line 175
    .line 176
    iget-object v0, p1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 177
    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 185
    .line 186
    invoke-virtual {p1, p0, v1}, Landroidx/appcompat/widget/SearchView;->E(Ljava/lang/CharSequence;Z)V

    .line 187
    .line 188
    .line 189
    :cond_1
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
