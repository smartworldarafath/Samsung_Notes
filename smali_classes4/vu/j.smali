.class public final synthetic Lvu/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu/k;


# direct methods
.method public synthetic constructor <init>(Lvu/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu/j;->b:Lvu/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lvu/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvu/k;->a0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 19
    .line 20
    const/16 v1, 0x12c

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lvu/k;->d0(I[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 27
    .line 28
    invoke-virtual {p0}, Lvu/k;->a0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 33
    .line 34
    invoke-virtual {p0}, Lvu/k;->W()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 39
    .line 40
    invoke-virtual {p0}, Lvu/k;->X()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 45
    .line 46
    invoke-virtual {p0}, Lvu/k;->Z()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 51
    .line 52
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 53
    .line 54
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 59
    .line 60
    const/16 v1, 0x132

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lvu/k;->d0(I[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 67
    .line 68
    invoke-virtual {p0}, Lvu/k;->W()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 73
    .line 74
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 75
    .line 76
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 81
    .line 82
    const/16 v1, 0x131

    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Lvu/k;->d0(I[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_8
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 89
    .line 90
    filled-new-array {v0}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 95
    .line 96
    const/16 v1, 0x130

    .line 97
    .line 98
    invoke-virtual {p0, v1, v0}, Lvu/k;->d0(I[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_9
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 103
    .line 104
    invoke-virtual {p0}, Lvu/k;->X()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_a
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 109
    .line 110
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 111
    .line 112
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 117
    .line 118
    const/16 v1, 0x12f

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Lvu/k;->d0(I[Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_b
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 125
    .line 126
    invoke-virtual {p0}, Lvu/k;->Z()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_c
    const-string v0, "android.permission.GET_ACCOUNTS"

    .line 131
    .line 132
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 133
    .line 134
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object p0, p0, Lvu/j;->b:Lvu/k;

    .line 139
    .line 140
    const/16 v1, 0x12d

    .line 141
    .line 142
    invoke-virtual {p0, v1, v0}, Lvu/k;->d0(I[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
