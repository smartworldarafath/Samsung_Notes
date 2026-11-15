.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;
.super Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

.field public final b:Ld20/j;

.field public c:Lq00/g;

.field public d:Lq00/q;

.field public e:Lg20/f;

.field public f:Lg20/z;

.field public g:Ld10/a;

.field public h:Z

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;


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
    const-string v1, "ControlObjectListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;Lg20/e;Ld20/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 15
    .line 16
    check-cast p1, Lb20/a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 23
    .line 24
    check-cast p1, Lb20/p;

    .line 25
    .line 26
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 27
    .line 28
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lq00/q;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->d:Lq00/q;

    .line 33
    .line 34
    iget-object p1, p2, Lg20/e;->i:Lg20/f;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->e:Lg20/f;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b:Ld20/j;

    .line 39
    .line 40
    iget-object p1, p2, Lg20/e;->f:Lg20/z;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->f:Lg20/z;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 2
    .line 3
    check-cast v0, Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 6
    .line 7
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "executeBrush# not editable"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isAllContentFileAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "executeBrush# file not available"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLockState()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "executeBrush# locked"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 59
    .line 60
    check-cast v0, Lb20/p;

    .line 61
    .line 62
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 63
    .line 64
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 65
    .line 66
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 67
    .line 68
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 78
    .line 79
    check-cast v0, Lb20/p;

    .line 80
    .line 81
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 82
    .line 83
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 84
    .line 85
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0, v1, p2, v2, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    move v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 94
    .line 95
    check-cast p2, Lb20/p;

    .line 96
    .line 97
    iget-object p2, p2, Lb20/p;->A:Lo00/c;

    .line 98
    .line 99
    iget-object p2, p2, Lo00/c;->f:Lu10/a;

    .line 100
    .line 101
    iget-object p2, p2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 102
    .line 103
    invoke-static {p2}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 113
    .line 114
    iput-object p1, p2, Lq00/g;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 115
    .line 116
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 119
    .line 120
    check-cast p2, Lb20/a;

    .line 121
    .line 122
    invoke-virtual {p2}, Lb20/a;->L()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->e:Lg20/f;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getAttachedFile()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getThumbnailPath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p2, v0, p1}, Lg20/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "401"

    .line 143
    .line 144
    const-string p1, "3536"

    .line 145
    .line 146
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return v1
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v1, "showMoreMenu# object is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v5, "showMoreMenu# "

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 55
    .line 56
    check-cast v3, Lb20/p;

    .line 57
    .line 58
    iget-object v3, v3, Lb20/p;->X:Lb20/j;

    .line 59
    .line 60
    check-cast v3, Ln50/a;

    .line 61
    .line 62
    instance-of v4, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    const/4 v6, 0x1

    .line 66
    const-string v7, "TableAndCellPresenter"

    .line 67
    .line 68
    if-eqz v4, :cond_21

    .line 69
    .line 70
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 71
    .line 72
    iput-object v1, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 73
    .line 74
    move/from16 v4, p3

    .line 75
    .line 76
    iput-boolean v4, v3, Ln50/a;->e:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    iget-object v4, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v8, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    mul-int/2addr v8, v4

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne v8, v1, :cond_2

    .line 108
    .line 109
    move v1, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v1, v2

    .line 112
    :goto_0
    iput-boolean v1, v3, Ln50/a;->f:Z

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iput-boolean v2, v3, Ln50/a;->f:Z

    .line 116
    .line 117
    :goto_1
    iget-object v1, v3, Ln50/a;->a:Lw80/a;

    .line 118
    .line 119
    if-eqz v1, :cond_22

    .line 120
    .line 121
    iget-object v1, v1, Lw80/a;->b:Lw80/d;

    .line 122
    .line 123
    iget-object v3, v1, Lw80/d;->a:Ln50/a;

    .line 124
    .line 125
    iget-object v4, v3, Ln50/a;->b:Lb20/p;

    .line 126
    .line 127
    iget-object v8, v3, Ln50/a;->b:Lb20/p;

    .line 128
    .line 129
    iget-object v4, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 130
    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    goto/16 :goto_16

    .line 134
    .line 135
    :cond_4
    move/from16 v9, p2

    .line 136
    .line 137
    iput-boolean v9, v1, Lw80/d;->c:Z

    .line 138
    .line 139
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const v10, 0x7f0d0218

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-virtual {v9, v10, v11, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const-string v10, "inflate(...)"

    .line 152
    .line 153
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v9, v1, Lw80/d;->d:Landroid/view/View;

    .line 157
    .line 158
    new-instance v9, Landroid/widget/PopupWindow;

    .line 159
    .line 160
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const/4 v11, -0x2

    .line 165
    invoke-direct {v9, v10, v11, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 166
    .line 167
    .line 168
    iput-object v9, v1, Lw80/d;->b:Landroid/widget/PopupWindow;

    .line 169
    .line 170
    const v10, 0x7f08092a

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v4, v10}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lca/k;

    .line 177
    .line 178
    const/16 v9, 0x17

    .line 179
    .line 180
    invoke-direct {v4, v1, v9}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v9, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v4, v3, Ln50/a;->e:Z

    .line 195
    .line 196
    if-nez v4, :cond_5

    .line 197
    .line 198
    :goto_2
    move v4, v6

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    iget-object v4, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_8

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    iget-object v10, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 232
    .line 233
    invoke-virtual {v10, v9, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_7

    .line 238
    .line 239
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getEditable()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    invoke-static {v6, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iget-object v9, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 263
    .line 264
    invoke-virtual {v9, v4, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-eqz v4, :cond_8

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getEditable()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_8
    :goto_3
    move v4, v2

    .line 278
    :goto_4
    new-instance v9, Lw80/b;

    .line 279
    .line 280
    invoke-direct {v9, v1, v6}, Lw80/b;-><init>(Lw80/d;I)V

    .line 281
    .line 282
    .line 283
    const v10, 0x7f0a0248

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v10, v4, v9}, Lw80/d;->d(IZLandroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    new-instance v9, Lw80/b;

    .line 290
    .line 291
    const/4 v10, 0x2

    .line 292
    invoke-direct {v9, v1, v10}, Lw80/b;-><init>(Lw80/d;I)V

    .line 293
    .line 294
    .line 295
    const v10, 0x7f0a0247

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v10, v4, v9}, Lw80/d;->d(IZLandroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    iget-object v4, v3, Ln50/a;->c:Lo30/l0;

    .line 304
    .line 305
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->CONTEXT_MENU_ID_PASTE:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;

    .line 306
    .line 307
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/contextmenu/ContextMenuConstants$ContextMenuCode;->getId()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v4, v9}, Lo30/l0;->d(I)Lo30/h0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_9

    .line 316
    .line 317
    invoke-virtual {v4}, Lo30/h0;->b()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_9

    .line 322
    .line 323
    move v4, v6

    .line 324
    goto :goto_5

    .line 325
    :cond_9
    move v4, v2

    .line 326
    :goto_5
    new-instance v9, Lw80/b;

    .line 327
    .line 328
    const/4 v10, 0x3

    .line 329
    invoke-direct {v9, v1, v10}, Lw80/b;-><init>(Lw80/d;I)V

    .line 330
    .line 331
    .line 332
    const v11, 0x7f0a0249

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v11, v4, v9}, Lw80/d;->d(IZLandroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v4, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-ge v4, v6, :cond_b

    .line 345
    .line 346
    :cond_a
    move v4, v2

    .line 347
    goto :goto_8

    .line 348
    :cond_b
    iget-object v9, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 349
    .line 350
    invoke-virtual {v9, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    move v11, v6

    .line 355
    move v12, v9

    .line 356
    :goto_6
    if-ge v11, v4, :cond_e

    .line 357
    .line 358
    iget-object v13, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 359
    .line 360
    invoke-virtual {v13, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    cmpl-float v14, v13, v9

    .line 365
    .line 366
    if-eqz v14, :cond_c

    .line 367
    .line 368
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 369
    .line 370
    const-string v4, "isResizableCell# Each cell width are not the same."

    .line 371
    .line 372
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_7
    move v4, v6

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    iget-object v14, v14, Lq00/g;->i:Lq00/m;

    .line 382
    .line 383
    iget v14, v14, Lq00/m;->d:I

    .line 384
    .line 385
    if-ge v11, v14, :cond_d

    .line 386
    .line 387
    add-float/2addr v12, v13

    .line 388
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_e
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v4, v4, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 396
    .line 397
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    iget-object v9, v9, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 406
    .line 407
    invoke-virtual {v9, v4, v6}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    float-to-int v4, v4

    .line 420
    if-eq v9, v4, :cond_a

    .line 421
    .line 422
    const-string v4, "isResizableCell# tableWidth and pageWidth are not the same."

    .line 423
    .line 424
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :goto_8
    new-instance v9, Lw80/b;

    .line 429
    .line 430
    const/4 v11, 0x4

    .line 431
    invoke-direct {v9, v1, v11}, Lw80/b;-><init>(Lw80/d;I)V

    .line 432
    .line 433
    .line 434
    const v11, 0x7f0a024a

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v11, v4, v9}, Lw80/d;->d(IZLandroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    iget-boolean v4, v3, Ln50/a;->e:Z

    .line 441
    .line 442
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    const v11, 0x7f0a0a6e

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    const v12, 0x7f0a0a6c

    .line 458
    .line 459
    .line 460
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 465
    .line 466
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 467
    .line 468
    .line 469
    iput v6, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 470
    .line 471
    iget-boolean v13, v1, Lw80/d;->c:Z

    .line 472
    .line 473
    const/16 v14, 0x8

    .line 474
    .line 475
    if-eqz v13, :cond_10

    .line 476
    .line 477
    invoke-virtual {v3, v6}, Ln50/a;->c(Z)I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-gtz v13, :cond_f

    .line 482
    .line 483
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    :cond_f
    invoke-virtual {v3, v2}, Ln50/a;->c(Z)I

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    if-gtz v13, :cond_12

    .line 491
    .line 492
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_10
    if-eqz v4, :cond_11

    .line 497
    .line 498
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v9, v6}, Lw80/d;->c(Landroid/view/View;Z)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    iput v13, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 506
    .line 507
    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_11
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v11, v2}, Lw80/d;->c(Landroid/view/View;Z)I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    iput v13, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 519
    .line 520
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    :cond_12
    :goto_9
    new-instance v13, Lw80/c;

    .line 524
    .line 525
    invoke-direct {v13, v12, v1, v2}, Lw80/c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lw80/d;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    new-instance v9, Lw80/c;

    .line 532
    .line 533
    invoke-direct {v9, v12, v1, v6}, Lw80/c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lw80/d;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    const v11, 0x7f0a0a77

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v3}, Ln50/a;->f()Ljava/util/ArrayList;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    const v13, 0x7f0a0a79

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    check-cast v12, Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    const v15, 0x7f0a0a78

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    check-cast v13, Landroid/widget/ImageView;

    .line 583
    .line 584
    iget-boolean v15, v3, Ln50/a;->f:Z

    .line 585
    .line 586
    if-eqz v15, :cond_13

    .line 587
    .line 588
    const v15, 0x7f1303b9

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(I)V

    .line 592
    .line 593
    .line 594
    const v12, 0x7f08048c

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 598
    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_13
    if-le v11, v6, :cond_15

    .line 602
    .line 603
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    if-eqz v4, :cond_14

    .line 608
    .line 609
    const v16, 0x7f11001e

    .line 610
    .line 611
    .line 612
    :goto_a
    move/from16 v2, v16

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_14
    const v16, 0x7f11001d

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v16

    .line 623
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    invoke-virtual {v15, v2, v11, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_15
    if-eqz v4, :cond_16

    .line 636
    .line 637
    const v2, 0x7f1303bb

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_16
    const v2, 0x7f1303ba

    .line 642
    .line 643
    .line 644
    :goto_c
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(I)V

    .line 645
    .line 646
    .line 647
    :goto_d
    if-eqz v4, :cond_17

    .line 648
    .line 649
    const v2, 0x7f080494

    .line 650
    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_17
    const v2, 0x7f080493

    .line 654
    .line 655
    .line 656
    :goto_e
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 657
    .line 658
    .line 659
    :goto_f
    new-instance v2, La90/p0;

    .line 660
    .line 661
    invoke-direct {v2, v1, v11, v10}, La90/p0;-><init>(Ljava/lang/Object;II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const v9, 0x7f0a0a73

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    new-instance v9, Lw80/b;

    .line 679
    .line 680
    invoke-direct {v9, v1, v5}, Lw80/b;-><init>(Lw80/d;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 684
    .line 685
    .line 686
    iget-boolean v9, v3, Ln50/a;->e:Z

    .line 687
    .line 688
    if-eqz v9, :cond_18

    .line 689
    .line 690
    goto/16 :goto_12

    .line 691
    .line 692
    :cond_18
    iget-object v9, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 693
    .line 694
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    if-eqz v9, :cond_1d

    .line 699
    .line 700
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    iget-object v11, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 705
    .line 706
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    if-eq v10, v11, :cond_19

    .line 711
    .line 712
    goto/16 :goto_11

    .line 713
    .line 714
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    const/4 v10, 0x0

    .line 719
    :cond_1a
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-eqz v11, :cond_1c

    .line 724
    .line 725
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    check-cast v11, Lkotlin/Pair;

    .line 730
    .line 731
    iget-object v12, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 732
    .line 733
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    check-cast v13, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    check-cast v14, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    invoke-virtual {v12, v13, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    if-eqz v12, :cond_1a

    .line 758
    .line 759
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getEditable()Z

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    if-nez v12, :cond_1b

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_1b
    iget-object v12, v3, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 767
    .line 768
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    check-cast v13, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    check-cast v11, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    invoke-virtual {v12, v13, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual {v8}, Lb20/a;->i()Lq00/g;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    iget-object v12, v12, Lq00/g;->i:Lq00/m;

    .line 801
    .line 802
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v11}, Lq00/m;->f(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    if-eqz v11, :cond_1a

    .line 810
    .line 811
    add-int/lit8 v10, v10, 0x1

    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_1c
    const-string v9, "isCalculatable# hasOnlyNumberCellsCount : "

    .line 815
    .line 816
    invoke-static {v10, v9}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 821
    .line 822
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    if-le v10, v6, :cond_1e

    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    goto :goto_13

    .line 829
    :cond_1d
    :goto_11
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 830
    .line 831
    const-string v9, "isCalculatable# selected 2 or more columns"

    .line 832
    .line 833
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :cond_1e
    :goto_12
    const/16 v7, 0x8

    .line 837
    .line 838
    :goto_13
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    const v7, 0x7f0a0a74

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    new-instance v7, Lw80/b;

    .line 853
    .line 854
    const/4 v9, 0x6

    .line 855
    invoke-direct {v7, v1, v9}, Lw80/b;-><init>(Lw80/d;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 859
    .line 860
    .line 861
    iget-boolean v3, v3, Ln50/a;->f:Z

    .line 862
    .line 863
    if-eqz v3, :cond_1f

    .line 864
    .line 865
    const/16 v3, 0x8

    .line 866
    .line 867
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 868
    .line 869
    .line 870
    goto :goto_15

    .line 871
    :cond_1f
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    const v3, 0x7f0a0a75

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Landroid/widget/ImageView;

    .line 883
    .line 884
    if-eqz v4, :cond_20

    .line 885
    .line 886
    const v3, 0x7f080495

    .line 887
    .line 888
    .line 889
    goto :goto_14

    .line 890
    :cond_20
    const v3, 0x7f080492

    .line 891
    .line 892
    .line 893
    :goto_14
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 894
    .line 895
    .line 896
    :goto_15
    invoke-virtual {v1}, Lw80/d;->a()Landroid/view/View;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    const v3, 0x7f0a0a83

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    new-instance v3, Lw80/b;

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    invoke-direct {v3, v1, v4}, Lw80/b;-><init>(Lw80/d;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Lsp/a;

    .line 917
    .line 918
    const/16 v3, 0x1a

    .line 919
    .line 920
    invoke-direct {v2, v1, v3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v2}, Lb20/p;->X(Ljava/lang/Runnable;)V

    .line 924
    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    const-string/jumbo v3, "showMoreMenu# type error "

    .line 933
    .line 934
    .line 935
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :cond_22
    :goto_16
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 949
    .line 950
    check-cast v1, Lb20/a;

    .line 951
    .line 952
    iget-object v1, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 953
    .line 954
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 955
    .line 956
    invoke-direct {v2, v0, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 957
    .line 958
    .line 959
    const-wide/16 v3, 0xa

    .line 960
    .line 961
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 962
    .line 963
    .line 964
    return v6
.end method

.method public final onControlDragging(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onControlDragging# "

    .line 6
    .line 7
    invoke-static {v1, p1}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b:Ld20/j;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Ld20/j;->n:Z

    .line 22
    .line 23
    return-void
.end method

.method public final onItemButtonClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onItemButtonClicked# "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemButtonClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v2, 0xe

    .line 67
    .line 68
    if-ne v0, v2, :cond_3

    .line 69
    .line 70
    const-string v0, "onItemButtonClicked"

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v2, 0xd

    .line 82
    .line 83
    const/16 v4, 0xa

    .line 84
    .line 85
    if-ne v0, v2, :cond_7

    .line 86
    .line 87
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 92
    .line 93
    new-instance v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lb20/a;

    .line 99
    .line 100
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 101
    .line 102
    check-cast v0, Lb20/p;

    .line 103
    .line 104
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 105
    .line 106
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;->a:Landroid/app/Activity;

    .line 116
    .line 117
    iput-object p1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 118
    .line 119
    iput-object v0, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->f:Lg20/z;

    .line 122
    .line 123
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b4;

    .line 124
    .line 125
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lzf/b;

    .line 129
    .line 130
    invoke-direct {v8, p0, v4}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/16 v9, 0xfa

    .line 135
    .line 136
    invoke-virtual/range {v5 .. v10}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getAttachedHTMLFile()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const-string v0, "301"

    .line 148
    .line 149
    const-string v1, "401"

    .line 150
    .line 151
    if-nez p1, :cond_5

    .line 152
    .line 153
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 154
    .line 155
    check-cast p0, Lb20/p;

    .line 156
    .line 157
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 158
    .line 159
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 160
    .line 161
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 162
    .line 163
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    move-object v0, v1

    .line 170
    :cond_4
    const-string p0, "3301"

    .line 171
    .line 172
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v3

    .line 176
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 177
    .line 178
    check-cast p0, Lb20/p;

    .line 179
    .line 180
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 181
    .line 182
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 183
    .line 184
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 185
    .line 186
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_6

    .line 191
    .line 192
    move-object v0, v1

    .line 193
    :cond_6
    const-string p0, "3010"

    .line 194
    .line 195
    const-string p1, "a"

    .line 196
    .line 197
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v3

    .line 201
    :cond_7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/16 v2, 0x11

    .line 206
    .line 207
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->j:Ljava/lang/String;

    .line 208
    .line 209
    if-ne v0, v2, :cond_13

    .line 210
    .line 211
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 212
    .line 213
    if-eqz v0, :cond_13

    .line 214
    .line 215
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v2, "onClickedLinkCard# "

    .line 220
    .line 221
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getAction()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "key_action"

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getPackageName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getAction()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v6, Landroid/content/Intent;

    .line 249
    .line 250
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 257
    .line 258
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    const-string v4, "key_mimeType"

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    const-string v9, "key_uri"

    .line 279
    .line 280
    if-eqz v8, :cond_8

    .line 281
    .line 282
    const/high16 p1, 0x10000000

    .line 283
    .line 284
    invoke-virtual {v6, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v6, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_8
    const-string v8, "image/*"

    .line 300
    .line 301
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_a

    .line 306
    .line 307
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->isContentSecMedia(Landroid/net/Uri;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-nez v10, :cond_9

    .line 320
    .line 321
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 322
    .line 323
    check-cast v8, Lb20/a;

    .line 324
    .line 325
    iget-object v8, v8, Lb20/a;->g:Landroid/app/Activity;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getOption()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {v8, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getUriFromExtFilePath(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    :cond_9
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    :cond_a
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :cond_b
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_12

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_b

    .line 359
    .line 360
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_b

    .line 365
    .line 366
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-nez v8, :cond_b

    .line 371
    .line 372
    const-string v8, "key_device_id"

    .line 373
    .line 374
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_c

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_c
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Lorg/json/JSONArray;

    .line 386
    .line 387
    if-nez v8, :cond_d

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_d
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_11

    .line 395
    .line 396
    if-eq v10, v3, :cond_10

    .line 397
    .line 398
    const/4 v11, 0x2

    .line 399
    if-eq v10, v11, :cond_f

    .line 400
    .line 401
    const/4 v11, 0x3

    .line 402
    if-eq v10, v11, :cond_e

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_e
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    invoke-virtual {v6, v7, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_f
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optBoolean(I)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_10
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_11
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_12
    invoke-virtual {v6}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :catch_0
    move-exception v0

    .line 446
    move-object p1, v0

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v1, "createLinkIntent# "

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const/4 v6, 0x0

    .line 469
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 470
    .line 471
    check-cast p0, Lb20/a;

    .line 472
    .line 473
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 474
    .line 475
    invoke-static {p0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 476
    .line 477
    .line 478
    return v3

    .line 479
    :cond_13
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 480
    .line 481
    if-eqz v0, :cond_14

    .line 482
    .line 483
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 484
    .line 485
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Lq00/g;->g(Z)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lt00/k;

    .line 491
    .line 492
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 493
    .line 494
    iget-object v2, v2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 495
    .line 496
    invoke-direct {v0, v2}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 497
    .line 498
    .line 499
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    new-instance v2, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    aget-object p1, p1, v1

    .line 509
    .line 510
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {v0, p1}, Lt00/k;->b(Ljava/util/List;)[I

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 525
    .line 526
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 527
    .line 528
    check-cast v0, Lb20/a;

    .line 529
    .line 530
    iget-object v6, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 531
    .line 532
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 533
    .line 534
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->d:Lq00/q;

    .line 535
    .line 536
    iget-object v8, v0, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 537
    .line 538
    aget v9, p1, v1

    .line 539
    .line 540
    aget v10, p1, v3

    .line 541
    .line 542
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;-><init>(Landroid/content/Context;Lq00/g;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 543
    .line 544
    .line 545
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 546
    .line 547
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;-><init>()V

    .line 548
    .line 549
    .line 550
    move-object v7, v5

    .line 551
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->f:Lg20/z;

    .line 552
    .line 553
    new-instance v8, Ldq/r;

    .line 554
    .line 555
    invoke-direct {v8, p0, v4}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v9, 0xfa

    .line 560
    .line 561
    invoke-virtual/range {v5 .. v10}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 562
    .line 563
    .line 564
    return v3

    .line 565
    :cond_14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const/16 v2, 0x18

    .line 570
    .line 571
    if-ne v0, v2, :cond_17

    .line 572
    .line 573
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    .line 574
    .line 575
    if-eqz v0, :cond_17

    .line 576
    .line 577
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    .line 578
    .line 579
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;->getAttachedFile()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-nez v0, :cond_15

    .line 584
    .line 585
    const-string p0, "onClickedAttachedFile# path is null"

    .line 586
    .line 587
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return v3

    .line 591
    :cond_15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 592
    .line 593
    check-cast p0, Lb20/a;

    .line 594
    .line 595
    iget-object p0, p0, Lb20/a;->w:Lb20/i;

    .line 596
    .line 597
    if-eqz p0, :cond_16

    .line 598
    .line 599
    check-cast p0, Ly30/d0;

    .line 600
    .line 601
    invoke-virtual {p0, p1}, Ly30/d0;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;)V

    .line 602
    .line 603
    .line 604
    :cond_16
    :goto_3
    return v3

    .line 605
    :cond_17
    :goto_4
    return v1
.end method

.method public final onItemClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "onItemClicked# toolType = "

    .line 10
    .line 11
    const-string v3, " / objectType = "

    .line 12
    .line 13
    invoke-static {p1, v0, v2, v3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const/16 v1, 0x13

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 34
    .line 35
    check-cast p0, Lb20/p;

    .line 36
    .line 37
    iget-object p0, p0, Lb20/p;->M:Lb20/d;

    .line 38
    .line 39
    check-cast p0, Ll20/p;

    .line 40
    .line 41
    iget-object p0, p0, Ll20/p;->i0:Ll20/s0;

    .line 42
    .line 43
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/app/Activity;

    .line 46
    .line 47
    sget-object p2, Ll20/s0;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    iget-object p0, p0, Ll20/s0;->c:Lnd/a;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p0, Lf60/v1;

    .line 67
    .line 68
    invoke-direct {p0}, Lf60/v1;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0, p2}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    const/4 v1, 0x3

    .line 76
    const/4 v3, 0x2

    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 80
    .line 81
    move-object v5, v4

    .line 82
    check-cast v5, Lb20/p;

    .line 83
    .line 84
    iget-object v5, v5, Lb20/p;->A:Lo00/c;

    .line 85
    .line 86
    iget-object v5, v5, Lo00/c;->f:Lu10/a;

    .line 87
    .line 88
    iget-object v5, v5, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 89
    .line 90
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 91
    .line 92
    if-ne v5, v6, :cond_8

    .line 93
    .line 94
    check-cast v4, Lb20/a;

    .line 95
    .line 96
    invoke-virtual {v4}, Lb20/a;->e()Lq00/s;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lq00/s;->p()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_8

    .line 105
    .line 106
    :cond_3
    if-eq p1, v3, :cond_4

    .line 107
    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :cond_4
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 111
    .line 112
    check-cast v4, Lb20/p;

    .line 113
    .line 114
    iget-object v4, v4, Lb20/p;->A:Lo00/c;

    .line 115
    .line 116
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 117
    .line 118
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 119
    .line 120
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 121
    .line 122
    if-ne v4, v5, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isPdfDummyObject()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 132
    .line 133
    check-cast v4, Lb20/a;

    .line 134
    .line 135
    invoke-virtual {v4}, Lb20/a;->e()Lq00/s;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, p1}, Lq00/s;->i(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 148
    .line 149
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isMathType(I)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_7

    .line 154
    .line 155
    if-eq p1, v3, :cond_6

    .line 156
    .line 157
    if-ne p1, v1, :cond_7

    .line 158
    .line 159
    :cond_6
    if-eq v4, v3, :cond_8

    .line 160
    .line 161
    const/16 v5, 0x8

    .line 162
    .line 163
    if-ne v4, v5, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 167
    return p0

    .line 168
    :cond_8
    :goto_1
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 185
    .line 186
    invoke-virtual {v5, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_a
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eq p1, v3, :cond_b

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_b
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 201
    .line 202
    check-cast p1, Lb20/p;

    .line 203
    .line 204
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 205
    .line 206
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 207
    .line 208
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 209
    .line 210
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_13

    .line 215
    .line 216
    :goto_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const/16 p2, 0x16

    .line 226
    .line 227
    if-ne p1, p2, :cond_c

    .line 228
    .line 229
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 230
    .line 231
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 232
    .line 233
    invoke-virtual {p1}, Lq00/k;->r()V

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 237
    .line 238
    check-cast p0, Lb20/a;

    .line 239
    .line 240
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 241
    .line 242
    if-eqz p0, :cond_c

    .line 243
    .line 244
    check-cast p0, Lf50/i;

    .line 245
    .line 246
    const/16 p1, 0x2000

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lf50/i;->N0(I)V

    .line 249
    .line 250
    .line 251
    :cond_c
    const-string p0, "4022"

    .line 252
    .line 253
    const-string p1, "401"

    .line 254
    .line 255
    if-eq v0, v1, :cond_12

    .line 256
    .line 257
    const/4 v1, 0x7

    .line 258
    if-eq v0, v1, :cond_11

    .line 259
    .line 260
    const/16 v1, 0xa

    .line 261
    .line 262
    if-eq v0, v1, :cond_10

    .line 263
    .line 264
    if-eq v0, p2, :cond_f

    .line 265
    .line 266
    const/16 p2, 0xd

    .line 267
    .line 268
    if-eq v0, p2, :cond_e

    .line 269
    .line 270
    const/16 p2, 0xe

    .line 271
    .line 272
    if-eq v0, p2, :cond_d

    .line 273
    .line 274
    :goto_3
    return v2

    .line 275
    :cond_d
    const-string p2, "b"

    .line 276
    .line 277
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return v2

    .line 281
    :cond_e
    const-string p2, "d"

    .line 282
    .line 283
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return v2

    .line 287
    :cond_f
    const-string p2, "e"

    .line 288
    .line 289
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return v2

    .line 293
    :cond_10
    const-string p2, "c"

    .line 294
    .line 295
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return v2

    .line 299
    :cond_11
    const-string p2, "f"

    .line 300
    .line 301
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return v2

    .line 305
    :cond_12
    const-string p2, "a"

    .line 306
    .line 307
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return v2

    .line 311
    :cond_13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->d:Lq00/q;

    .line 317
    .line 318
    check-cast p2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lq00/q;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 324
    .line 325
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 326
    .line 327
    invoke-virtual {p0}, Lq00/k;->r()V

    .line 328
    .line 329
    .line 330
    return v2
.end method

.method public final onItemLongClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onItemLongClicked(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v3, "onItemLongClicked# tooltype = "

    .line 36
    .line 37
    const-string v4, " / objectType = "

    .line 38
    .line 39
    invoke-static {v3, v4, v1, p1, v0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 45
    .line 46
    .line 47
    return v2
.end method

.method public final onItemShowContextAllCellsMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final onItemShowContextColumnMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final onItemShowContextRowMenu(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onSelectedItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->f:Lg20/z;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lg20/z;->d(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 20
    .line 21
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onSelectedItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "onSelectedItemClicked# "

    .line 71
    .line 72
    invoke-static {v0, v4, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0xe

    .line 76
    .line 77
    if-ne v0, v3, :cond_5

    .line 78
    .line 79
    const-string v0, "onSelectedItemClicked"

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_5
    const/4 v3, 0x3

    .line 87
    if-eq v0, v3, :cond_b

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    if-eq v0, v3, :cond_b

    .line 92
    .line 93
    const/16 v3, 0xd

    .line 94
    .line 95
    if-eq v0, v3, :cond_b

    .line 96
    .line 97
    const/16 v3, 0x11

    .line 98
    .line 99
    if-eq v0, v3, :cond_b

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    if-ne v0, v3, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 105
    .line 106
    check-cast v0, Lb20/p;

    .line 107
    .line 108
    iget-object v0, v0, Lb20/p;->A:Lo00/c;

    .line 109
    .line 110
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 111
    .line 112
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 113
    .line 114
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_6
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v3, :cond_c

    .line 129
    .line 130
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 131
    .line 132
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ne v3, v2, :cond_c

    .line 143
    .line 144
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/16 v4, 0x16

    .line 155
    .line 156
    if-ne v3, v4, :cond_c

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sub-int/2addr v3, v2

    .line 179
    :goto_0
    if-ltz v3, :cond_9

    .line 180
    .line 181
    move v5, v1

    .line 182
    :goto_1
    if-ge v5, v4, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v0, v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    new-instance p1, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->selectCells(Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 234
    .line 235
    check-cast p0, Lb20/p;

    .line 236
    .line 237
    iget-object p0, p0, Lb20/p;->X:Lb20/j;

    .line 238
    .line 239
    check-cast p0, Ln50/a;

    .line 240
    .line 241
    iput-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 242
    .line 243
    iput-boolean v1, p0, Ln50/a;->e:Z

    .line 244
    .line 245
    iput-boolean v1, p0, Ln50/a;->f:Z

    .line 246
    .line 247
    iget-object p0, p0, Ln50/a;->a:Lw80/a;

    .line 248
    .line 249
    if-eqz p0, :cond_a

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lw80/a;->a(Z)V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_3
    return v2

    .line 255
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 256
    .line 257
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ne v3, v2, :cond_c

    .line 268
    .line 269
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_c

    .line 288
    .line 289
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 290
    .line 291
    invoke-virtual {p0, v2}, Lq00/g;->g(Z)V

    .line 292
    .line 293
    .line 294
    return v2

    .line 295
    :cond_c
    :goto_5
    return v1
.end method

.method public final onSelectedItemLongClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onSelectedItemLongClicked# "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->h:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_a

    .line 41
    .line 42
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 43
    .line 44
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-gtz v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/BridgeListenerList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;->onSelectedItemLongClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 95
    .line 96
    iget-object v0, v0, Lq00/g;->n:Lq00/k;

    .line 97
    .line 98
    invoke-virtual {v0}, Lq00/k;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    :goto_0
    return v1

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 110
    .line 111
    iget-object v0, v0, Lq00/g;->d:Lq00/q;

    .line 112
    .line 113
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aget v0, p1, v1

    .line 123
    .line 124
    aget p1, p1, v3

    .line 125
    .line 126
    if-ne v0, p1, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "onSelectedItemLongClicked# The text is not selected."

    .line 133
    .line 134
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTableType(I)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {p1, v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->belongsToTable()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p1, "onSelectedItemLongClicked# Table object is selected"

    .line 208
    .line 209
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return v1

    .line 213
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string p1, "onSelectedItemLongClicked# The table is not selected."

    .line 218
    .line 219
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return v1

    .line 223
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->c:Lq00/g;

    .line 224
    .line 225
    invoke-virtual {p1}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->hasMathType(Ljava/util/List;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->j:Ljava/lang/String;

    .line 236
    .line 237
    const-string p1, "onSelectedItemLongClicked# has math type"

    .line 238
    .line 239
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return v1

    .line 243
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b:Ld20/j;

    .line 244
    .line 245
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->g:Ld10/a;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ld20/j;->a(Ld10/a;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    return p0

    .line 252
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->b()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string p1, "onSelectedItemLongClicked# SelectedObjectList is empty"

    .line 257
    .line 258
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return v1
.end method
