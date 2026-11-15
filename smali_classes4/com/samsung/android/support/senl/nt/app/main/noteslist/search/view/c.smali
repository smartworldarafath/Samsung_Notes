.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le60/h;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->e1:Landroid/content/Context;

    .line 11
    .line 12
    const v2, 0x800005

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2}, Le60/h;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Le60/h;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/widget/PopupMenu;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "getMenuInflater(...)"

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0f003c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Le60/h;->d()Landroid/view/Menu;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, La90/j;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {p1, p0, v1}, La90/j;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {v0, p0}, Le60/h;->f(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->n1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/h;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->isSviEnabled(Landroidx/appcompat/widget/SearchView;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    check-cast p1, Lkg/a;

    .line 66
    .line 67
    iget-object p1, p1, Lkg/a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 70
    .line 71
    const-string v0, "SearchHelper"

    .line 72
    .line 73
    const-string v1, "onSearchVoiceClick# svi : "

    .line 74
    .line 75
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->makeVoiceRecognizerIntent(Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->c()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->c:Lgg/f;

    .line 98
    .line 99
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lrr/h;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    const/4 p0, 0x6

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 p0, 0x5

    .line 112
    :goto_0
    invoke-virtual {p1, v1, p0}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p0

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Exception : "

    .line 120
    .line 121
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    const-string p0, "221"

    .line 128
    .line 129
    const-string p1, "2201"

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void

    .line 135
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/c;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->m1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/e;

    .line 138
    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    check-cast p1, Lip/a;

    .line 142
    .line 143
    iget-object p1, p1, Lip/a;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 146
    .line 147
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 160
    .line 161
    invoke-interface {v2}, Lms/h;->h()Lms/f;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-static {v1, v3, v0, v2}, Lns/b;->c(Ljava/lang/String;ZZLms/f;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 170
    .line 171
    invoke-interface {p1}, Lms/h;->F()Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {v0, v1, v3}, Lns/b;->b(JZ)V

    .line 180
    .line 181
    .line 182
    const-string p1, ""

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 188
    .line 189
    if-eqz p1, :cond_2

    .line 190
    .line 191
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    :cond_2
    return-void

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
