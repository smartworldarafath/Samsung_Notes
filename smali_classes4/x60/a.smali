.class public final Lx60/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ly30/w;

.field public c:Lf/m;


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
    const-string v1, "OptionMenuLeave"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx60/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ly30/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx60/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lx60/a;->b:Ly30/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx60/a;->b:Ly30/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly30/w;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx60/a;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->h(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lx60/a;->c:Lf/m;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object p0, Lx60/a;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "showLeaveConfirmDialog# already shown"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Ly30/w;->d:Lo00/c;

    .line 51
    .line 52
    iget-object v4, v4, Lo00/c;->i:Le10/s;

    .line 53
    .line 54
    iget-object v4, v4, Le10/s;->a:Le10/h;

    .line 55
    .line 56
    invoke-virtual {v4}, Le10/h;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const v4, 0x7f13032b

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v4, 0x7f130000

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const v4, 0x7f13032a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v4, 0x7f130319

    .line 80
    .line 81
    .line 82
    :goto_0
    const v5, 0x7f13032c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lf/l;->setTitle(I)Lf/l;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 89
    .line 90
    .line 91
    new-instance v2, La0/d;

    .line 92
    .line 93
    const/16 v5, 0xd

    .line 94
    .line 95
    invoke-direct {v2, p0, v5}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4, v2}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v4, La0/c;

    .line 103
    .line 104
    invoke-direct {v4, v5}, La0/c;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const v5, 0x7f13044c

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v5, v4}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lx60/a;->c:Lf/m;

    .line 118
    .line 119
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 120
    .line 121
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper$AnchorType;->getTOOLBAR()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/AlertDialogWrapper;->setAnchorView(Landroid/app/Dialog;Landroid/view/View;I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lx60/a;->c:Lf/m;

    .line 133
    .line 134
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;

    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c0;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lx60/a;->c:Lf/m;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ly30/w;->k()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    const-string p0, "683"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const-string p0, "682"

    .line 158
    .line 159
    :goto_1
    const-string v0, "7575"

    .line 160
    .line 161
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_2
    return-void
.end method
