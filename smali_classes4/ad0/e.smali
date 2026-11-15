.class public final Lad0/e;
.super Lad0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public final g:Lpc0/b;

.field public final i:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PinNoteDialog"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lad0/e;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf/p;Lpc0/b;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "presenter"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lad0/b;-><init>(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "tag"

    .line 16
    .line 17
    .line 18
    sget-object v0, Lad0/e;->p:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string p1, "PinNoteDialog#"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lad0/e;->g:Lpc0/b;

    .line 31
    .line 32
    iput-object p3, p0, Lad0/e;->i:Landroid/net/Uri;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lad0/e;->p:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const-string v0, "onCreate#"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0d074c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lad0/b;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a0fbb

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f130a2d

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lad0/b;->d:Landroid/content/res/Resources;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const p1, 0x7f0a0bea

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    .line 55
    iget-object v0, p0, Lad0/e;->i:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    const p1, 0x7f0a0a89

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    const v0, 0x7f130a33

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "setButtons#"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f0a0adf

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/Button;

    .line 93
    .line 94
    iput-object p1, p0, Lad0/b;->a:Landroid/widget/Button;

    .line 95
    .line 96
    const p1, 0x7f0a0adc

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/Button;

    .line 104
    .line 105
    iput-object p1, p0, Lad0/b;->b:Landroid/widget/Button;

    .line 106
    .line 107
    const p1, 0x7f0a0c00

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/Button;

    .line 115
    .line 116
    iput-object p1, p0, Lad0/b;->c:Landroid/widget/Button;

    .line 117
    .line 118
    iget-object p1, p0, Lad0/b;->a:Landroid/widget/Button;

    .line 119
    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    const v0, 0x7f13051c

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object p1, p0, Lad0/b;->a:Landroid/widget/Button;

    .line 133
    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    new-instance v0, Lad0/d;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v0, p0, v1}, Lad0/d;-><init>(Lad0/e;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    iget-object p1, p0, Lad0/b;->a:Landroid/widget/Button;

    .line 146
    .line 147
    const v0, 0x7f080990

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->changeCustomButtonBackgroundUnchangedTextColor(Landroid/view/View;II)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lad0/b;->b:Landroid/widget/Button;

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    const v1, 0x7f13051f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object p1, p0, Lad0/b;->b:Landroid/widget/Button;

    .line 168
    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    new-instance v1, Lad0/d;

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    invoke-direct {v1, p0, v3}, Lad0/d;-><init>(Lad0/e;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p1, p0, Lad0/b;->b:Landroid/widget/Button;

    .line 181
    .line 182
    invoke-static {p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->changeCustomButtonBackgroundUnchangedTextColor(Landroid/view/View;II)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lad0/b;->c:Landroid/widget/Button;

    .line 186
    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    const v1, 0x7f130527

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    iget-object p1, p0, Lad0/b;->c:Landroid/widget/Button;

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    new-instance v1, Lad0/d;

    .line 204
    .line 205
    const/4 v2, 0x2

    .line 206
    invoke-direct {v1, p0, v2}, Lad0/d;-><init>(Lad0/e;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object p0, p0, Lad0/b;->c:Landroid/widget/Button;

    .line 213
    .line 214
    invoke-static {p0, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->changeCustomButtonBackgroundUnchangedTextColor(Landroid/view/View;II)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
