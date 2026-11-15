.class public final Ld60/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld60/t0;


# direct methods
.method public synthetic constructor <init>(Ld60/t0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/s0;->b:Ld60/t0;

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
    .locals 2

    .line 1
    iget p1, p0, Ld60/s0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Ld60/t0;->i:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "clickNextPageBtn# "

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld60/s0;->b:Ld60/t0;

    .line 14
    .line 15
    iget-object p1, p0, Ld60/t0;->b:Ld60/t;

    .line 16
    .line 17
    iget v0, p1, Ld60/t;->d:I

    .line 18
    .line 19
    iget-boolean p1, p1, Ld60/t;->h:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    :goto_0
    add-int/2addr v0, p1

    .line 27
    iget-object p1, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ld60/q;

    .line 32
    .line 33
    iget-object p1, p1, Ld60/q;->e:Lb20/e;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lb20/e;->goToPage(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/c;->K()Lo00/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 51
    .line 52
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 53
    .line 54
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/c;->K()Lo00/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 65
    .line 66
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 67
    .line 68
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object p0, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/c;->K()Lo00/c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 81
    .line 82
    invoke-static {p1, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "6153"

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :pswitch_0
    sget-object p1, Ld60/t0;->i:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "clickPrevPageBtn# "

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ld60/s0;->b:Ld60/t0;

    .line 100
    .line 101
    iget-object p1, p0, Ld60/t0;->b:Ld60/t;

    .line 102
    .line 103
    iget p1, p1, Ld60/t;->d:I

    .line 104
    .line 105
    add-int/lit8 p1, p1, -0x1

    .line 106
    .line 107
    iget-object v0, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ld60/q;

    .line 112
    .line 113
    iget-object v0, v0, Ld60/q;->e:Lb20/e;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lb20/e;->goToPage(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iget-object p1, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/c;->K()Lo00/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 131
    .line 132
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 133
    .line 134
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object v0, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/c;->K()Lo00/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 145
    .line 146
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 147
    .line 148
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object p0, p0, Ld60/t0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/drawscope/c;->K()Lo00/c;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 161
    .line 162
    invoke-static {p1, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "6152"

    .line 167
    .line 168
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
