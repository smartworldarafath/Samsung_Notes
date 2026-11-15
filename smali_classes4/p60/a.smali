.class public final synthetic Lp60/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp60/b;

.field public final synthetic c:Lp60/c;

.field public final synthetic d:Lp60/e;


# direct methods
.method public synthetic constructor <init>(Lp60/b;Lp60/c;Lp60/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lp60/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp60/a;->b:Lp60/b;

    iput-object p2, p0, Lp60/a;->c:Lp60/c;

    iput-object p3, p0, Lp60/a;->d:Lp60/e;

    return-void
.end method

.method public synthetic constructor <init>(Lp60/b;Lp60/e;Lp60/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lp60/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp60/a;->b:Lp60/b;

    iput-object p2, p0, Lp60/a;->d:Lp60/e;

    iput-object p3, p0, Lp60/a;->c:Lp60/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lp60/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp60/a;->b:Lp60/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lp60/a;->c:Lp60/c;

    .line 13
    .line 14
    iget-object p0, p0, Lp60/a;->d:Lp60/e;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v0, v2, :cond_7

    .line 18
    .line 19
    iget v3, v1, Lp60/c;->c:I

    .line 20
    .line 21
    if-le v3, v2, :cond_7

    .line 22
    .line 23
    iget-object v3, p0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, p0, Lp60/e;->a:Lw30/a;

    .line 26
    .line 27
    iget v5, p0, Lp60/e;->i:I

    .line 28
    .line 29
    if-ne v5, v0, :cond_0

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v0, v5, :cond_4

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lp60/c;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lp60/e;->g(Lp60/c;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iput v0, p0, Lp60/e;->i:I

    .line 50
    .line 51
    if-eq v0, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ge v0, v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lp60/c;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lp60/e;->g(Lp60/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-eqz v4, :cond_2

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-object v3, v4, Lw30/a;->e:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iput v2, v4, Lw30/a;->f:I

    .line 77
    .line 78
    :cond_3
    :goto_0
    invoke-virtual {p0, v5}, Lp60/e;->c(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lp60/e;->c(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    if-eqz v4, :cond_7

    .line 85
    .line 86
    iget v0, v1, Lp60/c;->c:I

    .line 87
    .line 88
    iget-object v3, v4, Lw30/a;->b:Lb20/p;

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-object v5, v3, Lb20/p;->A:Lo00/c;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    iget-boolean v5, v5, Lo00/c;->n:Z

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    iget-object v4, v4, Lw30/a;->a:Lr30/a;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-virtual {v4, v5}, Lr30/a;->a(Z)V

    .line 104
    .line 105
    .line 106
    :cond_5
    if-le v0, v2, :cond_7

    .line 107
    .line 108
    iget-object v2, v3, Lb20/a;->c:Lam/b;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v2, v2, Lam/b;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ld20/n;

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ld20/n;->c(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    const-string v0, "326"

    .line 122
    .line 123
    const-string v2, "PR0003"

    .line 124
    .line 125
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object v0, v1, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getChildren()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {p0, v1, p1, v0}, Lp60/e;->a(Lp60/e;Lp60/c;Lp60/b;Z)V

    .line 142
    .line 143
    .line 144
    :cond_8
    const-string p0, "504"

    .line 145
    .line 146
    const-string p1, "COMP0009"

    .line 147
    .line 148
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_0
    iget-object p1, p0, Lp60/a;->b:Lp60/b;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, -0x1

    .line 159
    if-eq v0, v1, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Lp60/a;->c:Lp60/c;

    .line 162
    .line 163
    iget-object v1, v0, Lp60/c;->b:Ljava/lang/Boolean;

    .line 164
    .line 165
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object p0, p0, Lp60/a;->d:Lp60/e;

    .line 172
    .line 173
    invoke-static {p0, v0, p1, v1}, Lp60/e;->a(Lp60/e;Lp60/c;Lp60/b;Z)V

    .line 174
    .line 175
    .line 176
    :cond_9
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
