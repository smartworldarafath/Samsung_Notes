.class public final Lrc0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;


# instance fields
.field public final synthetic a:Lrc0/c;


# direct methods
.method public constructor <init>(Lrc0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc0/b;->a:Lrc0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 4

    .line 1
    const-string p1, "arrayList"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrc0/b;->a:Lrc0/c;

    .line 7
    .line 8
    iget-boolean p1, p0, Lrc0/c;->j:Z

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iput-boolean p2, p0, Lrc0/c;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lrc0/c;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lrc0/c;->b:Lb20/p;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lb20/a;->e()Lq00/s;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 32
    .line 33
    iget-object p3, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setLastPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object p0, Lwc0/a;->f:Lwc0/a;

    .line 49
    .line 50
    sget-object p1, Lgc0/i;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move p1, p3

    .line 59
    :goto_1
    invoke-static {}, Lgc0/i;->a()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Lwc0/a;->b:Z

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iput-boolean p2, p0, Lwc0/a;->b:Z

    .line 69
    .line 70
    new-instance p0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    const-string v2, "1"

    .line 77
    .line 78
    if-eq p1, v1, :cond_9

    .line 79
    .line 80
    const/16 v3, 0xf

    .line 81
    .line 82
    if-eq p1, v3, :cond_8

    .line 83
    .line 84
    const/16 v3, 0x1e

    .line 85
    .line 86
    if-eq p1, v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x2d

    .line 89
    .line 90
    if-eq p1, v3, :cond_6

    .line 91
    .line 92
    const/16 v3, 0x3c

    .line 93
    .line 94
    if-eq p1, v3, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const-string v2, "5"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const-string v2, "4"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const-string v2, "3"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    const-string v2, "2"

    .line 107
    .line 108
    :cond_9
    :goto_2
    const-string p1, "Pen thickness"

    .line 109
    .line 110
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x4

    .line 114
    const/4 v2, 0x3

    .line 115
    const/4 v3, 0x2

    .line 116
    sparse-switch v0, :sswitch_data_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :sswitch_0
    move p3, p2

    .line 121
    goto :goto_3

    .line 122
    :sswitch_1
    move p3, v3

    .line 123
    goto :goto_3

    .line 124
    :sswitch_2
    move p3, v1

    .line 125
    goto :goto_3

    .line 126
    :sswitch_3
    move p3, v2

    .line 127
    goto :goto_3

    .line 128
    :sswitch_4
    move p3, p1

    .line 129
    :goto_3
    if-eq p3, p2, :cond_d

    .line 130
    .line 131
    if-eq p3, v3, :cond_c

    .line 132
    .line 133
    if-eq p3, v2, :cond_b

    .line 134
    .line 135
    if-eq p3, p1, :cond_a

    .line 136
    .line 137
    const-string/jumbo p1, "white"

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    const-string p1, "blue"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    const-string p1, "green"

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_c
    const-string/jumbo p1, "red"

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_d
    const-string/jumbo p1, "yellow"

    .line 152
    .line 153
    .line 154
    :goto_4
    const-string p2, "Pen color"

    .line 155
    .line 156
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 160
    .line 161
    const-string p2, "601"

    .line 162
    .line 163
    const-string p3, "SOM0001"

    .line 164
    .line 165
    invoke-virtual {p1, p2, p3, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_data_0
    .sparse-switch
        -0x935618 -> :sswitch_4
        -0x932271 -> :sswitch_3
        -0x8f8f90 -> :sswitch_2
        -0x8d7601 -> :sswitch_4
        -0x6d4f1e -> :sswitch_4
        -0x335916 -> :sswitch_4
        -0x262627 -> :sswitch_2
        -0x252526 -> :sswitch_2
        -0x105529 -> :sswitch_1
        -0xfad98 -> :sswitch_1
        -0x41eaa -> :sswitch_0
        -0x22c2 -> :sswitch_0
        0x3d809b -> :sswitch_1
    .end sparse-switch
.end method

.method public final onObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "spenObjectChangedInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    const-string p1, "arrayList"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrc0/b;->a:Lrc0/c;

    .line 7
    .line 8
    iget-boolean p1, p0, Lrc0/c;->j:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lrc0/c;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lrc0/c;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
