.class public final Ln60/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# static fields
.field public static final S:Ljava/lang/String;


# instance fields
.field public A:Landroid/view/MenuItem;

.field public H:Landroid/view/MenuItem;

.field public M:Lt30/s;

.field public final P:I

.field public Q:I

.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/ViewStub;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Landroid/view/ViewGroup;

.field public f:Landroid/widget/CheckBox;

.field public g:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public final p:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Landroid/view/ViewStub;

.field public v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public final w:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field public x:Landroid/view/MenuItem;

.field public y:Landroid/view/MenuItem;

.field public z:Landroid/view/MenuItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListEditModeLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ln60/n;->S:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ln60/n;->Q:I

    .line 6
    .line 7
    iput-object p1, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const p1, 0x7f0a03b9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/ViewStub;

    .line 17
    .line 18
    iput-object p1, p0, Ln60/n;->b:Landroid/view/ViewStub;

    .line 19
    .line 20
    const p1, 0x7f0a021d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/ViewStub;

    .line 28
    .line 29
    iput-object p1, p0, Ln60/n;->q:Landroid/view/ViewStub;

    .line 30
    .line 31
    const p1, 0x7f0a061a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 39
    .line 40
    iput-object p1, p0, Ln60/n;->w:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 41
    .line 42
    iput-object p3, p0, Ln60/n;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const p2, 0x7f07014f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Ln60/n;->P:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-string/jumbo v0, "setBottomNavigationViewEnabled# enabled true"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ln60/n;->S:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "setBottomNavigationViewEnabled# not ready"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Ln60/n;->M:Lt30/s;

    .line 21
    .line 22
    invoke-virtual {v0}, Lt30/s;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v2, "setBottomNavigationViewEnabled# isSingleEmptyPage "

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    xor-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    iget-object v2, p0, Ln60/n;->x:Landroid/view/MenuItem;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Ln60/n;->z:Landroid/view/MenuItem;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ln60/n;->A:Landroid/view/MenuItem;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Ln60/n;->M:Lt30/s;

    .line 50
    .line 51
    iget-object v2, v2, Lt30/s;->c:Lo00/c;

    .line 52
    .line 53
    iget-object v2, v2, Lo00/c;->h:Lo00/e;

    .line 54
    .line 55
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 56
    .line 57
    invoke-virtual {v2}, Lb10/e;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Ln60/n;->y:Landroid/view/MenuItem;

    .line 76
    .line 77
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-interface {v1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v2, p0, Ln60/n;->y:Landroid/view/MenuItem;

    .line 86
    .line 87
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v1, p0, Ln60/n;->H:Landroid/view/MenuItem;

    .line 91
    .line 92
    iget-object v2, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/emergencymode/EmergencyManagerCompat;->isEmergencyMode(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    move v0, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    :goto_1
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0a021f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object p0, p0, Ln60/n;->M:Lt30/s;

    .line 125
    .line 126
    invoke-virtual {p0}, Lt30/s;->e()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    xor-int/2addr p0, v3

    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final b(IIZZ)V
    .locals 8

    .line 1
    const-string/jumbo v0, "updateSelectedPageCount, all/prev/current : "

    .line 2
    .line 3
    .line 4
    const-string v1, "/"

    .line 5
    .line 6
    invoke-static {v0, p1, v1, v1, p3}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ln60/n;->S:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p2, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f130a61

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Ln60/n;->g:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ln60/n;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Ln60/n;->a:Landroid/app/Activity;

    .line 67
    .line 68
    if-eq v0, p3, :cond_3

    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    const v0, 0x7f130024

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const v0, 0x7f130023

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v2, p0, Ln60/n;->z:Landroid/view/MenuItem;

    .line 93
    .line 94
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    :goto_1
    iget-object v3, p0, Ln60/n;->z:Landroid/view/MenuItem;

    .line 99
    .line 100
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object v2, p0, Ln60/n;->z:Landroid/view/MenuItem;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 113
    .line 114
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Ln60/n;->d:Landroid/view/ViewGroup;

    .line 118
    .line 119
    iget-object v0, p0, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const v3, 0x7f130a5e

    .line 132
    .line 133
    .line 134
    const-string v4, " "

    .line 135
    .line 136
    const v5, 0x7f130a5f

    .line 137
    .line 138
    .line 139
    const-string v6, ", "

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const v3, 0x7f130a58

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    const v2, 0x7f130a59

    .line 194
    .line 195
    .line 196
    if-nez p2, :cond_5

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const v4, 0x7f130a5d

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_3
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object p3, p0, Ln60/n;->w:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 284
    .line 285
    iget-object v0, p0, Ln60/n;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    const/4 v3, 0x1

    .line 289
    if-nez p1, :cond_7

    .line 290
    .line 291
    if-lez p2, :cond_7

    .line 292
    .line 293
    if-nez p4, :cond_7

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 300
    .line 301
    .line 302
    move-result p4

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iget v5, p0, Ln60/n;->P:I

    .line 308
    .line 309
    invoke-virtual {v0, p1, p4, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    const p1, 0x7f0a021f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_6

    .line 325
    .line 326
    iget-object p4, p0, Ln60/n;->M:Lt30/s;

    .line 327
    .line 328
    invoke-virtual {p4}, Lt30/s;->e()Z

    .line 329
    .line 330
    .line 331
    move-result p4

    .line 332
    xor-int/2addr p4, v3

    .line 333
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 334
    .line 335
    .line 336
    :cond_6
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Lk80/f1;

    .line 340
    .line 341
    const/16 p4, 0x10

    .line 342
    .line 343
    invoke-direct {p1, p0, p4}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    if-nez p2, :cond_8

    .line 351
    .line 352
    iget-object p1, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_8

    .line 359
    .line 360
    iget-object p1, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 361
    .line 362
    const/16 p4, 0x8

    .line 363
    .line 364
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3, v2, v2, v3}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 371
    .line 372
    .line 373
    iget p1, p0, Ln60/n;->Q:I

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 376
    .line 377
    .line 378
    move-result p3

    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 380
    .line 381
    .line 382
    move-result p4

    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0, p3, p4, v1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 388
    .line 389
    .line 390
    :cond_8
    :goto_4
    iget-object p1, p0, Ln60/n;->M:Lt30/s;

    .line 391
    .line 392
    iget-object p3, p1, Lt30/s;->c:Lo00/c;

    .line 393
    .line 394
    iget-object p3, p3, Lo00/c;->i:Le10/s;

    .line 395
    .line 396
    iget-object p3, p3, Le10/s;->b:Le10/e;

    .line 397
    .line 398
    iget-boolean p3, p3, Le10/e;->c:Z

    .line 399
    .line 400
    if-eqz p3, :cond_a

    .line 401
    .line 402
    iget-object p0, p0, Ln60/n;->z:Landroid/view/MenuItem;

    .line 403
    .line 404
    if-ne p2, v3, :cond_9

    .line 405
    .line 406
    invoke-virtual {p1}, Lt30/s;->e()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-nez p1, :cond_9

    .line 411
    .line 412
    move v2, v3

    .line 413
    :cond_9
    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 414
    .line 415
    .line 416
    :cond_a
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 4

    .line 1
    iget-object p2, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p2, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x0

    .line 21
    move v0, p3

    .line 22
    :goto_0
    if-ge v0, p2, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v1}, Landroid/view/MenuItem;->getOrder()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, p3, v2, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ln60/m;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Ln60/m;-><init>(Ln60/n;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method
