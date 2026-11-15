.class public final Ld20/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/View;

.field public final c:Lq00/g;

.field public final d:Ly10/f;

.field public final e:I

.field public final f:Lu10/a;

.field public final g:Ld20/n;

.field public final h:Lg20/z;

.field public final i:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public final j:Lz00/a;

.field public final k:Lq00/j;

.field public final l:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

.field public final m:Ld20/i;

.field public n:Z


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
    const-string v1, "DragAndDropController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld20/j;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Lq00/g;Ly10/f;Lu10/a;Ld20/n;Lg20/e;Lq00/j;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ld20/j;->n:Z

    .line 6
    .line 7
    iput-object p1, p0, Ld20/j;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Ld20/j;->b:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Ld20/j;->c:Lq00/g;

    .line 12
    .line 13
    iput-object p4, p0, Ld20/j;->d:Ly10/f;

    .line 14
    .line 15
    iput p9, p0, Ld20/j;->e:I

    .line 16
    .line 17
    iput-object p5, p0, Ld20/j;->f:Lu10/a;

    .line 18
    .line 19
    iput-object p6, p0, Ld20/j;->g:Ld20/n;

    .line 20
    .line 21
    iput-object p8, p0, Ld20/j;->k:Lq00/j;

    .line 22
    .line 23
    iget-object p1, p7, Lg20/e;->f:Lg20/z;

    .line 24
    .line 25
    iput-object p1, p0, Ld20/j;->h:Lg20/z;

    .line 26
    .line 27
    iget-object p1, p7, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 28
    .line 29
    iput-object p1, p0, Ld20/j;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 30
    .line 31
    iget-object p1, p7, Lg20/e;->a:Lz00/a;

    .line 32
    .line 33
    iput-object p1, p0, Ld20/j;->j:Lz00/a;

    .line 34
    .line 35
    new-instance p1, Ld20/i;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ld20/i;-><init>(Ld20/j;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ld20/j;->m:Ld20/i;

    .line 41
    .line 42
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 43
    .line 44
    sget-object p4, Ld20/j;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p3, p4, p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker$Contract;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Ld20/j;->l:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragViewMaker;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ld10/a;)Z
    .locals 10

    .line 1
    const-string v0, "onSelectedItemLongClicked#"

    .line 2
    .line 3
    sget-object v1, Ld20/j;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld20/j;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c(ZZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isSemDevice()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return v2

    .line 26
    :cond_1
    iget-object v0, p0, Ld20/j;->c:Lq00/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getLockState()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const-string p0, "onSelectionAreaLongPressed# isObjectLock"

    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_4
    :goto_1
    iget-object v1, p0, Ld20/j;->f:Lu10/a;

    .line 70
    .line 71
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 72
    .line 73
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    const-string v1, "301"

    .line 80
    .line 81
    const-string v2, "3018"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const-string v1, "401"

    .line 88
    .line 89
    const-string v2, "4027"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v1, p0, Ld20/j;->m:Ld20/i;

    .line 95
    .line 96
    iput-object p1, v1, Ld20/i;->a:Ld10/a;

    .line 97
    .line 98
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;

    .line 99
    .line 100
    iget-object p1, p0, Ld20/j;->a:Landroid/app/Activity;

    .line 101
    .line 102
    iget-object v1, p0, Ld20/j;->k:Lq00/j;

    .line 103
    .line 104
    invoke-direct {v6, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;-><init>(Landroid/content/Context;Lq00/g;Lq00/j;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;

    .line 108
    .line 109
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lio/netty/channel/x1;

    .line 113
    .line 114
    const/16 p1, 0xf

    .line 115
    .line 116
    invoke-direct {v7, p0, p1}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/16 v8, 0xfa

    .line 121
    .line 122
    iget-object v4, p0, Ld20/j;->h:Lg20/z;

    .line 123
    .line 124
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 125
    .line 126
    .line 127
    return v3
.end method
