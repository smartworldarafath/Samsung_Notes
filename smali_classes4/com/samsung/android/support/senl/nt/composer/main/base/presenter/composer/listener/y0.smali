.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv60/t;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/MenuItem;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    sget-object v2, Lv60/t;->j:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string/jumbo v4, "showListDialog$onClick, which: "

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lv60/t;->c:Lv60/b;

    .line 43
    .line 44
    new-instance v3, Lr7/b;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lr7/b;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v2, v3, p1}, Ly30/n;->a(Lr7/b;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lv60/t;->d()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Landroidx/profileinstaller/a;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ll90/b;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lio/netty/channel/x1;

    .line 77
    .line 78
    iget-object v1, p1, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Landroid/app/Activity;

    .line 81
    .line 82
    new-instance v2, Ljj/v;

    .line 83
    .line 84
    const/16 v3, 0x12

    .line 85
    .line 86
    invoke-direct {v2, p1, p0, v3}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lm20/b;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lgt/c;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lgt/f;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ltr/s;

    .line 106
    .line 107
    iget-object v1, p1, Lgt/c;->i:Lms/d;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    iget-object v0, v0, Lgt/f;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v2, "getUuid(...)"

    .line 116
    .line 117
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lms/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {p0}, Ltr/n;->s()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lgt/c;->g:Lak/c;

    .line 127
    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Lak/c;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void

    .line 134
    :pswitch_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Ltr/w;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Landroid/view/View;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lgt/c;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ltr/w;->n(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lgt/c;->g:Lak/c;

    .line 150
    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0}, Lak/c;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y0;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroid/app/Activity;

    .line 168
    .line 169
    new-instance v2, Landroidx/fragment/app/c;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1, p1}, Landroidx/fragment/app/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardLocked(Landroid/content/Context;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u0;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u0;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/c;->run()V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
