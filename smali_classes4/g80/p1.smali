.class public final Lg80/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllListener;


# instance fields
.field public final synthetic a:Lg80/s1;


# direct methods
.method public constructor <init>(Lg80/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/p1;->a:Lg80/s1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEraseAll(Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;I)V
    .locals 3

    .line 1
    sget-object v0, Lg80/s1;->k:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onEraseAll# mEraseAllType = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lg80/p1;->a:Lg80/s1;

    .line 11
    .line 12
    iget v2, p0, Lg80/s1;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " / index = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;->TOTAL_PAGE:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 34
    .line 35
    const-string v1, "411"

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    if-ne p2, p1, :cond_0

    .line 41
    .line 42
    const-string p1, "4145"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 48
    .line 49
    check-cast p0, Lg80/s2;

    .line 50
    .line 51
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 52
    .line 53
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllOnAllPages()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;->CUSTOM_DEFINE:Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$EraseAllType;

    .line 62
    .line 63
    if-ne p1, v0, :cond_6

    .line 64
    .line 65
    iget p1, p0, Lg80/s1;->j:I

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 73
    .line 74
    check-cast p0, Lg80/s2;

    .line 75
    .line 76
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 77
    .line 78
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllOnAllPages()V

    .line 83
    .line 84
    .line 85
    const-string p0, "4146"

    .line 86
    .line 87
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    if-ne p2, v0, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 94
    .line 95
    check-cast p0, Lg80/s2;

    .line 96
    .line 97
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 98
    .line 99
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllOnCurrentPage(I)V

    .line 105
    .line 106
    .line 107
    const-string p0, "4147"

    .line 108
    .line 109
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const/4 v1, 0x2

    .line 114
    if-ne p1, v1, :cond_6

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 119
    .line 120
    check-cast p0, Lg80/s2;

    .line 121
    .line 122
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 123
    .line 124
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllOnAllPages()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    if-ne p2, v0, :cond_5

    .line 133
    .line 134
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 135
    .line 136
    check-cast p0, Lg80/s2;

    .line 137
    .line 138
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 139
    .line 140
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllOnCurrentPage(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    if-ne p2, v1, :cond_6

    .line 149
    .line 150
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 151
    .line 152
    check-cast p0, Lg80/s2;

    .line 153
    .line 154
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 155
    .line 156
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->executeEraseAllOnCurrentPage(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method
