.class public final Lsv/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lsv/c;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lsv/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv/b;->a:Lsv/c;

    .line 5
    .line 6
    iput-object p2, p0, Lsv/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lsp/a;

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    iget-object p5, p0, Lsv/b;->a:Lsv/c;

    .line 11
    .line 12
    invoke-direct {p1, p5, p4}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, p5, Lsv/c;->g:Lpv/c;

    .line 21
    .line 22
    iget-object p2, p1, Lpv/c;->g:Lmv/b;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p2, Lmv/b;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p2, p4

    .line 35
    :goto_0
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    const/16 v0, 0xd

    .line 42
    .line 43
    iget-object p0, p0, Lsv/b;->b:Landroid/content/Context;

    .line 44
    .line 45
    const-string v1, "5524"

    .line 46
    .line 47
    const-string v2, "555"

    .line 48
    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    iget-object p2, p1, Lpv/c;->j:Lrv/c;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lrv/c;->c()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    :cond_2
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 77
    .line 78
    const-string p4, "a"

    .line 79
    .line 80
    invoke-virtual {p0, v2, v1, p4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 p0, 0xb

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v3, p1, Lpv/c;->g:Lmv/b;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lmv/b;->getCount()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/lit8 v3, v3, -0x1

    .line 96
    .line 97
    if-ne p3, v3, :cond_5

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    const p2, 0x7f130cf8

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    :cond_4
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 119
    .line 120
    const-string p4, "c"

    .line 121
    .line 122
    invoke-virtual {p0, v2, v1, p4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 p0, 0xc

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 129
    .line 130
    const-string p4, "b"

    .line 131
    .line 132
    invoke-virtual {p0, v2, v1, p4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move p0, v0

    .line 136
    :goto_1
    if-eq p0, v0, :cond_6

    .line 137
    .line 138
    iget-object p4, p1, Lpv/c;->f:Lmv/c;

    .line 139
    .line 140
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget p4, p4, Lmv/c;->g:I

    .line 144
    .line 145
    if-ne p0, p4, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget p4, p5, Lsv/c;->l:I

    .line 149
    .line 150
    if-ne p3, p4, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const-string p4, "ST$ImportDocumentView"

    .line 154
    .line 155
    const-string v0, "mSpinnerPopupMenu onItemClick(). position : "

    .line 156
    .line 157
    invoke-static {p3, v0, p4}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0, p2}, Lpv/c;->e(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p5}, Lsv/c;->l()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p5, p3}, Lsv/c;->m(I)V

    .line 167
    .line 168
    .line 169
    iput p3, p5, Lsv/c;->l:I

    .line 170
    .line 171
    invoke-virtual {p5}, Lsv/c;->k()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p5, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 175
    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 180
    .line 181
    .line 182
    :cond_8
    :goto_2
    return-void
.end method
