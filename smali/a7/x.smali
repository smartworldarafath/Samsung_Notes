.class public final La7/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La7/x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La7/x;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, La7/x;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, La7/x;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "ID"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lyd0/e0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p0, p0, La7/x;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lh50/a;

    .line 9
    .line 10
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    new-instance p1, Lh50/a;

    .line 16
    .line 17
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_1
    new-instance p1, Lh50/a;

    .line 23
    .line 24
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_2
    new-instance p1, Lh50/a;

    .line 30
    .line 31
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_3
    new-instance p1, Lh50/a;

    .line 37
    .line 38
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_4
    new-instance p1, Lh50/a;

    .line 43
    .line 44
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_5
    new-instance p1, Lh50/a;

    .line 49
    .line 50
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_6
    new-instance p1, Lh50/a;

    .line 55
    .line 56
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_7
    new-instance p1, Lh50/a;

    .line 61
    .line 62
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_8
    new-instance p1, Lh50/a;

    .line 67
    .line 68
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_9
    new-instance p1, Lh50/a;

    .line 73
    .line 74
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_a
    new-instance p1, Lh50/a;

    .line 79
    .line 80
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_b
    new-instance p1, Lh50/a;

    .line 85
    .line 86
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_c
    new-instance p1, Lh50/a;

    .line 91
    .line 92
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_d
    new-instance p1, Lh50/a;

    .line 97
    .line 98
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_e
    new-instance p1, Lh50/a;

    .line 103
    .line 104
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_f
    new-instance p1, Lh50/a;

    .line 109
    .line 110
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_10
    new-instance p1, Lh50/a;

    .line 115
    .line 116
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :sswitch_11
    new-instance p1, Lh50/a;

    .line 121
    .line 122
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :sswitch_12
    new-instance p1, Lh50/a;

    .line 127
    .line 128
    invoke-direct {p1}, Lh50/a;-><init>()V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object p0, p0, La7/x;->b:Ljava/util/HashMap;

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_12
        0x4 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x20 -> :sswitch_e
        0x40 -> :sswitch_d
        0x80 -> :sswitch_c
        0x100 -> :sswitch_b
        0x200 -> :sswitch_a
        0x400 -> :sswitch_9
        0x800 -> :sswitch_8
        0x1000 -> :sswitch_7
        0x2000 -> :sswitch_6
        0x10000 -> :sswitch_5
        0x20000 -> :sswitch_4
        0x40000 -> :sswitch_3
        0x80000 -> :sswitch_2
        0x100000 -> :sswitch_1
        0x200000 -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La7/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La7/x;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
