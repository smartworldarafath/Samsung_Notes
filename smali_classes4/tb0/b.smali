.class public final Ltb0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ltb0/a;

.field public static volatile b:Ltb0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltb0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltb0/b;->a:Ltb0/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lub0/b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "pin_pre_result"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance p0, Lub0/c;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lub0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const-string v1, "pin_result_apply"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v1, v0

    .line 32
    :goto_1
    if-eqz v1, :cond_3

    .line 33
    .line 34
    new-instance p0, Lub0/d;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lub0/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    if-eqz p0, :cond_4

    .line 43
    .line 44
    const-string v1, "pin_result_home"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move-object v1, v0

    .line 52
    :goto_2
    if-eqz v1, :cond_5

    .line 53
    .line 54
    new-instance p0, Lub0/c;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lub0/b;->a:Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    if-eqz p0, :cond_6

    .line 63
    .line 64
    const-string v1, "pin_result_back"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_3

    .line 71
    :cond_6
    move-object v1, v0

    .line 72
    :goto_3
    if-eqz v1, :cond_7

    .line 73
    .line 74
    new-instance p0, Lub0/c;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lub0/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_7
    if-eqz p0, :cond_8

    .line 83
    .line 84
    const-string v1, "pin_result_pause"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    move-object v1, v0

    .line 92
    :goto_4
    if-eqz v1, :cond_9

    .line 93
    .line 94
    new-instance p0, Lub0/c;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lub0/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_9
    if-eqz p0, :cond_a

    .line 103
    .line 104
    const-string v1, "pin_result_lcd_off"

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_5

    .line 111
    :cond_a
    move-object v1, v0

    .line 112
    :goto_5
    if-eqz v1, :cond_b

    .line 113
    .line 114
    new-instance p0, Lub0/c;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lub0/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_b
    if-eqz p0, :cond_c

    .line 123
    .line 124
    const-string v0, "pin_result_reject"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_c
    if-eqz v0, :cond_d

    .line 131
    .line 132
    new-instance p0, Lub0/c;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lub0/b;->a:Ljava/lang/String;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_d
    new-instance p0, Lub0/a;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method
