.class public final Ld60/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/k1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/k1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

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
    .locals 5

    .line 1
    iget p1, p0, Ld60/k1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->y:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "onClick# origin zoom out"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld60/k1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->i:Log0/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld60/c1;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ld60/c1;->e(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->y:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "onClick# origin zoom in"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ld60/k1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->i:Log0/a;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ld60/c1;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Ld60/c1;->e(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    iget-object p0, p0, Ld60/k1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->x:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->y:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "onClick# FitToScreen"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->i:Log0/a;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p1, Ld60/c1;->y:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "onClickZoomFitToScreen#"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ld60/c1;

    .line 78
    .line 79
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    if-ne v0, v1, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v1, 0x0

    .line 107
    :goto_0
    invoke-virtual {p0, v1}, Ld60/c1;->b(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Ld60/c1;->u:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p0, Ld60/c1;->c:Ld60/t;

    .line 123
    .line 124
    iget v4, v4, Ld60/t;->c:F

    .line 125
    .line 126
    invoke-static {v3, v4}, Lb60/b;->e(Landroid/content/Context;F)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, "%"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string/jumbo v4, "requestFitToScreen# isPortrait : "

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", isFitToWidth : "

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->smoothScrollFitPageToScreen(Z)Z

    .line 171
    .line 172
    .line 173
    new-instance p0, Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string p1, "det"

    .line 179
    .line 180
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string p1, "401"

    .line 184
    .line 185
    const-string v0, "1520"

    .line 186
    .line 187
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_1
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
