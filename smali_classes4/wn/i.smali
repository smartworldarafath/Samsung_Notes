.class public final Lwn/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwn/j;

.field public final synthetic c:Lwn/f;


# direct methods
.method public synthetic constructor <init>(Lwn/j;Lwn/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwn/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwn/i;->b:Lwn/j;

    .line 4
    .line 5
    iput-object p2, p0, Lwn/i;->c:Lwn/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lwn/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "v"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lwn/i;->b:Lwn/j;

    .line 13
    .line 14
    iget-boolean v0, p1, Lwn/j;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lwn/i;->c:Lwn/f;

    .line 19
    .line 20
    iget p0, p0, Lwn/f;->v:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lwn/j;->b(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    const-string/jumbo v0, "v"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lwn/i;->b:Lwn/j;

    .line 33
    .line 34
    iget-boolean v0, p1, Lwn/j;->i:Z

    .line 35
    .line 36
    iget-object p0, p0, Lwn/i;->c:Lwn/f;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lwn/f;->v:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lwn/j;->b(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean v0, p1, Lwn/j;->f:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p1, Lwn/j;->a:Lqh0/k;

    .line 52
    .line 53
    iget-object p1, p1, Lwn/j;->c:Ljava/util/List;

    .line 54
    .line 55
    iget p0, p0, Lwn/f;->v:I

    .line 56
    .line 57
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lin/c;

    .line 62
    .line 63
    iget p0, p0, Lin/c;->f:I

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lqh0/k;->f(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_1
    const-string/jumbo v0, "v"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lwn/i;->b:Lwn/j;

    .line 76
    .line 77
    iget-boolean v0, p1, Lwn/j;->i:Z

    .line 78
    .line 79
    iget-object p0, p0, Lwn/i;->c:Lwn/f;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget p0, p0, Lwn/f;->v:I

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lwn/j;->b(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-boolean v0, p1, Lwn/j;->f:Z

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p1, Lwn/j;->a:Lqh0/k;

    .line 94
    .line 95
    iget-object p1, p1, Lwn/j;->c:Ljava/util/List;

    .line 96
    .line 97
    iget p0, p0, Lwn/f;->v:I

    .line 98
    .line 99
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lin/c;

    .line 104
    .line 105
    iget p0, p0, Lin/c;->f:I

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lqh0/k;->f(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {p0, p1}, Lwn/j;->a(Lwn/f;Lwn/j;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void

    .line 115
    :pswitch_2
    const-string/jumbo v0, "v"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lwn/i;->b:Lwn/j;

    .line 122
    .line 123
    iget-boolean v0, p1, Lwn/j;->i:Z

    .line 124
    .line 125
    iget-object p0, p0, Lwn/i;->c:Lwn/f;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget p0, p0, Lwn/f;->v:I

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lwn/j;->b(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget-boolean v0, p1, Lwn/j;->f:Z

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p1, Lwn/j;->a:Lqh0/k;

    .line 140
    .line 141
    iget-object p1, p1, Lwn/j;->c:Ljava/util/List;

    .line 142
    .line 143
    iget p0, p0, Lwn/f;->v:I

    .line 144
    .line 145
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lin/c;

    .line 150
    .line 151
    iget p0, p0, Lin/c;->f:I

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Lqh0/k;->f(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-static {p0, p1}, Lwn/j;->a(Lwn/f;Lwn/j;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
