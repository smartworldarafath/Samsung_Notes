.class public final Lbr/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbr/f;


# direct methods
.method public synthetic constructor <init>(Lbr/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbr/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbr/e;->b:Lbr/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lbr/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object p0, p0, Lbr/e;->b:Lbr/f;

    .line 9
    .line 10
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lar/b;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lbr/f;->m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p0}, Lbr/f;->d(Lbr/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 30
    .line 31
    iget-object v0, v0, Lar/b;->e:Lrr/b;

    .line 32
    .line 33
    iput-object p1, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbr/f;->q()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lbr/f;->s(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 44
    .line 45
    iget-object p0, p0, Lar/b;->e:Lrr/b;

    .line 46
    .line 47
    iput-object p1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    :pswitch_0
    check-cast p1, Lce0/a;

    .line 51
    .line 52
    iget-object p0, p0, Lbr/e;->b:Lbr/f;

    .line 53
    .line 54
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lar/b;->q()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lbr/f;->m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p0}, Lbr/f;->d(Lbr/f;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 74
    .line 75
    iget-object v0, v0, Lar/b;->e:Lrr/b;

    .line 76
    .line 77
    iput-object p1, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbr/f;->q()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p0, p1}, Lbr/f;->v(Lce0/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 88
    .line 89
    iget-object p0, p0, Lar/b;->e:Lrr/b;

    .line 90
    .line 91
    iput-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    :goto_3
    return-void

    .line 94
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 95
    .line 96
    iget-object p0, p0, Lbr/e;->b:Lbr/f;

    .line 97
    .line 98
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 99
    .line 100
    invoke-virtual {v0}, Lar/b;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lbr/f;->m:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-static {p0}, Lbr/f;->d(Lbr/f;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 118
    .line 119
    iget-object v0, v0, Lar/b;->e:Lrr/b;

    .line 120
    .line 121
    iput-object p1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbr/f;->q()V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-virtual {p0, p1}, Lbr/f;->t(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 132
    .line 133
    iget-object p0, p0, Lar/b;->e:Lrr/b;

    .line 134
    .line 135
    iput-object p1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 136
    .line 137
    :goto_5
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
