.class public final La30/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly10/e;


# static fields
.field public static final U:Ljava/lang/String;


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public H:La30/y;

.field public final M:La30/x;

.field public final P:La30/o;

.field public final Q:La30/g;

.field public S:Landroidx/compose/foundation/lazy/layout/v0;

.field public final a:Lb20/p;

.field public final b:Lo00/c;

.field public final c:Ln30/e;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

.field public i:I

.field public p:I

.field public final q:La30/g0;

.field public v:Log0/a;

.field public w:La30/j;

.field public final x:Leh/e;

.field public final y:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public z:Ls20/u;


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
    const-string v1, "AI#TranslationOverlayManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La30/e0;->U:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lb20/p;Lo00/c;Ln30/e;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La30/e0;->a:Lb20/p;

    .line 5
    .line 6
    iput-object p2, p0, La30/e0;->b:Lo00/c;

    .line 7
    .line 8
    iput-object p3, p0, La30/e0;->c:Ln30/e;

    .line 9
    .line 10
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, La30/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    const/4 p3, -0x1

    .line 25
    iput p3, p0, La30/e0;->p:I

    .line 26
    .line 27
    new-instance p3, La30/g0;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p3, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p3, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p3, La30/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p3, La30/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    iput-object p3, p0, La30/e0;->q:La30/g0;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 69
    .line 70
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 71
    .line 72
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    new-instance v0, La30/o;

    .line 84
    .line 85
    invoke-direct {v0}, La30/o;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, La30/e0;->P:La30/o;

    .line 89
    .line 90
    new-instance v2, La30/x;

    .line 91
    .line 92
    invoke-direct {v2, v0}, La30/x;-><init>(La30/o;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, La30/e0;->M:La30/x;

    .line 96
    .line 97
    new-instance v3, La30/g;

    .line 98
    .line 99
    invoke-direct {v3, p1, v0, p3}, La30/g;-><init>(Lb20/p;La30/o;La30/g0;)V

    .line 100
    .line 101
    .line 102
    iput-object v3, p0, La30/e0;->Q:La30/g;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    if-eqz p2, :cond_1

    .line 107
    .line 108
    iget-object p2, p1, Lb20/a;->d:Ljg/c;

    .line 109
    .line 110
    iget-object p2, p2, Ljg/c;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Ly10/f;

    .line 113
    .line 114
    if-eqz p2, :cond_0

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ly10/f;->b(Ly10/e;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v2}, Lq00/e;->a(Lq00/d;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    new-instance p1, Leh/e;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, La30/e0;->x:Leh/e;

    .line 132
    .line 133
    const-string p0, "TranslationOverlayManager# created"

    .line 134
    .line 135
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static a(La30/e0;IZZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "needToLanguageSelect# "

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, La30/e0;->M:La30/x;

    .line 13
    .line 14
    invoke-virtual {p4}, La30/x;->c()V

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p0, p4, p4, p2}, La30/e0;->u(FFZ)V

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const p3, 0x7f1300d2

    .line 28
    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-static {p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, La30/e0;->q:La30/g0;

    .line 35
    .line 36
    iget-object p2, p2, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p3}, La30/e0;->A(II)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, La30/e0;->Q:La30/g;

    .line 46
    .line 47
    invoke-virtual {p0}, La30/g;->g()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final b(La30/e0;I[Ljava/lang/String;)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const-string/jumbo v1, "startTranslate# pageIndex : "

    .line 3
    .line 4
    .line 5
    const-string v2, ", length : "

    .line 6
    .line 7
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2, v3, p1, v0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 13
    .line 14
    iget-object v0, v0, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, La30/e0;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, La30/e0;->A(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La30/e0;->x:Leh/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v0}, La30/e0;->y(I[Ljava/lang/String;Leh/e;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static l([Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    array-length v2, p0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/16 v4, 0x1f4

    .line 17
    .line 18
    if-ge v3, v2, :cond_4

    .line 19
    .line 20
    aget-object v5, p0, v3

    .line 21
    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_3

    .line 27
    .line 28
    const-string v6, "http"

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    invoke-static {v5}, La30/j;->a(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-le v6, v7, :cond_2

    .line 52
    .line 53
    move-object v1, v5

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-gt v6, v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-gt p0, v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_5
    return-object v1

    .line 78
    :cond_6
    :goto_2
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "getTextToIdentifyForLanguage : is empty "

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public static v(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "showSafetyFilterErrorDialog#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, La0/c;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1}, La0/c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x7f130000

    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 7

    .line 1
    const-string/jumbo v0, "updateTranslationOverlayPage#End map size : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "updateTranslationOverlayPage# TranslateAllCnt : "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "updateTranslationOverlayPage#Start key : "

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    sget-object v4, La30/e0;->U:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", state : "

    .line 24
    .line 25
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/util/Pair;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v5, Landroid/util/Pair;

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {v5, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    :goto_0
    iget-object p1, p0, La30/e0;->q:La30/g0;

    .line 76
    .line 77
    iget-object p1, p1, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    if-ne p2, p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, La30/e0;->q:La30/g0;

    .line 89
    .line 90
    iget-object p1, p1, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, La30/e0;->q:La30/g0;

    .line 112
    .line 113
    iget-object p2, p1, La30/g0;->l:Lcom/samsung/android/smartswitchfileshare/b;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget-object p1, p1, La30/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, La30/e0;->q:La30/g0;

    .line 126
    .line 127
    iget-object p1, p1, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object p2, p0, La30/e0;->q:La30/g0;

    .line 134
    .line 135
    iget-object p2, p2, La30/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p1, :cond_1

    .line 142
    .line 143
    if-nez p2, :cond_1

    .line 144
    .line 145
    invoke-virtual {p0}, La30/e0;->q()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-object v1, p0, La30/e0;->q:La30/g0;

    .line 150
    .line 151
    iget v2, v1, La30/g0;->e:I

    .line 152
    .line 153
    sub-int p1, v2, p1

    .line 154
    .line 155
    sub-int/2addr p1, p2

    .line 156
    invoke-virtual {v1, p1, v2}, La30/g0;->b(II)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    iget-object p0, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit v3

    .line 181
    return-void

    .line 182
    :goto_2
    monitor-exit v3

    .line 183
    throw p0
.end method

.method public final c(I[Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "addTranslationOverlayPage#End map size : "

    .line 2
    .line 3
    const-string v1, "addTranslationOverlayPage#Start key : "

    .line 4
    .line 5
    iget-object v2, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 11
    .line 12
    array-length v4, p2

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", data length : "

    .line 22
    .line 23
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/util/Pair;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v4, Landroid/util/Pair;

    .line 73
    .line 74
    invoke-direct {v4, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p1, La30/e0;->U:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p0, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit v2

    .line 104
    return-void

    .line 105
    :goto_2
    monitor-exit v2

    .line 106
    throw p0
.end method

.method public final d(IIILeh/i;)V
    .locals 4

    .line 1
    iget-object p4, p4, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ", from : "

    .line 10
    .line 11
    const-string v2, ", to : "

    .line 12
    .line 13
    const-string v3, "onUpdatePage# type : "

    .line 14
    .line 15
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, ", pages count : ("

    .line 20
    .line 21
    const-string v3, ") "

    .line 22
    .line 23
    invoke-static {v1, p3, v0, v2, v3}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x2

    .line 39
    if-ne p1, p4, :cond_1

    .line 40
    .line 41
    if-eq p2, p3, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, La30/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-virtual {p0, p1, p2}, La30/e0;->h(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, La30/e0;->n(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, La30/e0;->a:Lb20/p;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 83
    .line 84
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lq00/j;

    .line 87
    .line 88
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Lq00/j;->j()V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, La30/e0;->a:Lb20/p;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 6
    .line 7
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "close#"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, La30/e0;->q:La30/g0;

    .line 23
    .line 24
    iget-object v2, v1, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, La30/e0;->M:La30/x;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    iget-object v2, v1, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, v1, La30/g0;->g:Z

    .line 42
    .line 43
    invoke-virtual {v3}, La30/x;->c()V

    .line 44
    .line 45
    .line 46
    iget v2, p0, La30/e0;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v2}, La30/e0;->k(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x2

    .line 53
    if-eq v2, v4, :cond_1

    .line 54
    .line 55
    iget v2, p0, La30/e0;->i:I

    .line 56
    .line 57
    invoke-virtual {p0, v2, v5}, La30/e0;->A(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-boolean v5, v1, La30/g0;->h:Z

    .line 61
    .line 62
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 63
    .line 64
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 65
    .line 66
    iput-boolean v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 67
    .line 68
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 69
    .line 70
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lq00/j;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lq00/j;->l(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v3, La30/x;->d:Landroid/view/View;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, v3, La30/x;->e:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, La30/e0;->S:Landroidx/compose/foundation/lazy/layout/v0;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/v0;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lu20/i;

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/v0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v2, Lu20/i;->f:Lt20/s;

    .line 112
    .line 113
    iget-object v0, v0, Lt20/e;->e:Ll20/p;

    .line 114
    .line 115
    iget-object v0, v0, Ll20/p;->Y:Ll20/c0;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ll20/c0;->a(Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, La30/e0;->c:Ln30/e;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    check-cast v0, Lp20/b;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lp20/b;->m(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {p0}, La30/e0;->s()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, La30/e0;->Q:La30/g;

    .line 133
    .line 134
    invoke-virtual {p0}, La30/g;->e()V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_0
    return-void
.end method

.method public final f(Leh/i;)V
    .locals 10

    .line 1
    iget-object p1, p1, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "onInsertedPages# pages count : ("

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ") "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getPageIdList(...)"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    const/16 v6, 0x64

    .line 62
    .line 63
    if-ne v3, v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sub-int/2addr v7, v6

    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v9, "onInsertedPages# skip the logs of the remaining "

    .line 73
    .line 74
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v7, " pages"

    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v1, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :try_start_0
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-ge v3, v6, :cond_1

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v3, v2

    .line 100
    :goto_1
    invoke-virtual {p0, v5, v3}, La30/e0;->n(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v5, "Failed to getPageIndexById. "

    .line 110
    .line 111
    invoke-static {v5, v3, v1}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    move v3, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object p0, p0, La30/e0;->a:Lb20/p;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 121
    .line 122
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lq00/j;

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lq00/j;->j()V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final g(Ljava/util/ArrayList;Leh/i;)V
    .locals 9

    .line 1
    iget-object p1, p2, Leh/i;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "onDeletedPages# pages count : ("

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, ") "

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "getPageIdList(...)"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x0

    .line 46
    move v2, v1

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    if-ne v2, v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v6, v5

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v8, "onDeletedPages# skip the logs of the remaining "

    .line 73
    .line 74
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v6, " pages"

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-ge v2, v5, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move v2, v1

    .line 97
    :goto_1
    :try_start_0
    invoke-virtual {p0, v4, v2}, La30/e0;->h(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v4, "Failed to getPageIndexById. "

    .line 107
    .line 108
    invoke-static {v4, v2, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    move v2, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p0, p0, La30/e0;->a:Lb20/p;

    .line 114
    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 118
    .line 119
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lq00/j;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lq00/j;->j()V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, La30/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const-string v6, ", pageCount : "

    .line 17
    .line 18
    sget-object v7, La30/e0;->U:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v10, "deletedPage#start pageId : "

    .line 29
    .line 30
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, ", pageId : "

    .line 62
    .line 63
    const/4 v11, -0x1

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v12, "deletedPage# PageIndexMap remove pageIndex : "

    .line 99
    .line 100
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v9, v11

    .line 128
    :goto_0
    if-eq v9, v11, :cond_5

    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_5

    .line 139
    .line 140
    iget-object v8, v0, La30/e0;->b:Lo00/c;

    .line 141
    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    iget-object v8, v8, Lo00/c;->b:Lo00/d;

    .line 145
    .line 146
    iget-object v8, v8, Lo00/d;->a:Lsh0/a;

    .line 147
    .line 148
    if-eqz v8, :cond_5

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    add-int/lit8 v12, v9, 0x1

    .line 155
    .line 156
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    :goto_1
    if-ge v12, v8, :cond_5

    .line 161
    .line 162
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_4

    .line 171
    .line 172
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v4, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v4, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    add-int/lit8 v14, v12, -0x1

    .line 190
    .line 191
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const-string v15, "null cannot be cast to non-null type kotlin.String"

    .line 196
    .line 197
    invoke-static {v13, v15}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    const-string v8, ", to : "

    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    if-eq v9, v11, :cond_a

    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iget-object v14, v0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_a

    .line 222
    .line 223
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    add-int/lit8 v13, v9, 0x1

    .line 231
    .line 232
    :goto_2
    if-ge v13, v5, :cond_a

    .line 233
    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    invoke-virtual {v14, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    check-cast v15, Landroid/util/Pair;

    .line 243
    .line 244
    if-eqz v15, :cond_9

    .line 245
    .line 246
    if-eqz p2, :cond_6

    .line 247
    .line 248
    add-int/lit8 v11, v13, -0x1

    .line 249
    .line 250
    const-string v2, "deletedPage# AiCacheMap replace pageIndex from : "

    .line 251
    .line 252
    invoke-static {v2, v8, v7, v13, v11}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    :cond_6
    iget-object v2, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    if-nez v2, :cond_8

    .line 260
    .line 261
    :cond_7
    const/4 v2, 0x0

    .line 262
    goto :goto_3

    .line 263
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-ne v2, v12, :cond_7

    .line 268
    .line 269
    new-instance v15, Landroid/util/Pair;

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    new-array v11, v2, [Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v15, v3, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v14, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v11, v13, -0x1

    .line 285
    .line 286
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {v14, v11, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 294
    .line 295
    const/4 v11, -0x1

    .line 296
    goto :goto_2

    .line 297
    :cond_a
    iget-object v2, v0, La30/e0;->Q:La30/g;

    .line 298
    .line 299
    iget-object v11, v2, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 300
    .line 301
    const/4 v13, -0x1

    .line 302
    if-eq v9, v13, :cond_d

    .line 303
    .line 304
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_d

    .line 313
    .line 314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    add-int/lit8 v13, v9, 0x1

    .line 322
    .line 323
    :goto_4
    if-ge v13, v5, :cond_d

    .line 324
    .line 325
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v11, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    check-cast v14, Ljava/lang/Integer;

    .line 334
    .line 335
    if-eqz v14, :cond_c

    .line 336
    .line 337
    iget-object v15, v2, La30/g;->d:Ljava/lang/String;

    .line 338
    .line 339
    add-int/lit8 v12, v13, -0x1

    .line 340
    .line 341
    move-object/from16 v16, v2

    .line 342
    .line 343
    const-string v2, "deletedPage# ImageOverlayCacheMap replace pageIndex from : "

    .line 344
    .line 345
    invoke-static {v13, v12, v2, v8}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v17, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-static {v15, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const/4 v15, 0x1

    .line 359
    if-ne v2, v15, :cond_b

    .line 360
    .line 361
    move-object v14, v3

    .line 362
    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v11, v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_c
    move-object/from16 v16, v2

    .line 378
    .line 379
    move v15, v12

    .line 380
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 381
    .line 382
    move v12, v15

    .line 383
    move-object/from16 v2, v16

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_d
    iget-object v0, v0, La30/e0;->a:Lb20/p;

    .line 387
    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 391
    .line 392
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lq00/j;

    .line 395
    .line 396
    if-eqz v0, :cond_12

    .line 397
    .line 398
    sget-object v2, Lq00/j;->m:Ljava/lang/String;

    .line 399
    .line 400
    const/4 v13, -0x1

    .line 401
    if-eq v9, v13, :cond_12

    .line 402
    .line 403
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 404
    .line 405
    const/16 v11, 0x1e

    .line 406
    .line 407
    if-lt v3, v11, :cond_e

    .line 408
    .line 409
    iget-object v3, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 410
    .line 411
    invoke-static {v3, v9}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->B(Landroid/util/SparseArray;I)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_f

    .line 416
    .line 417
    :cond_e
    iget-object v3, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 418
    .line 419
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-ltz v3, :cond_10

    .line 424
    .line 425
    :cond_f
    const-string v3, "deletedPage# TranslationMap remove pageIndex from : "

    .line 426
    .line 427
    invoke-static {v9, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 431
    .line 432
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->remove(I)V

    .line 433
    .line 434
    .line 435
    :cond_10
    add-int/lit8 v3, v9, 0x1

    .line 436
    .line 437
    :goto_6
    if-ge v3, v5, :cond_12

    .line 438
    .line 439
    iget-object v11, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 440
    .line 441
    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, [Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v11, :cond_11

    .line 448
    .line 449
    const-string v12, "deletedPage# TranslationMap replace pageIndex from : "

    .line 450
    .line 451
    invoke-static {v3, v12, v8}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    add-int/lit8 v13, v3, -0x1

    .line 456
    .line 457
    invoke-static {v12, v13, v2}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v12, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 461
    .line 462
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 463
    .line 464
    .line 465
    iget-object v12, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 466
    .line 467
    invoke-virtual {v12, v13, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_12
    if-eqz p2, :cond_13

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    const-string v2, "deletedPage#end pageIndex : "

    .line 480
    .line 481
    invoke-static {v2, v9, v10, v1, v6}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v0, v7}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_13
    return-void
.end method

.method public final i(I[Ljava/lang/String;Leh/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 2
    .line 3
    iget-boolean v0, v0, La30/g0;->g:Z

    .line 4
    .line 5
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "executeTranslate# Ignored by cancel. pageIndex : "

    .line 10
    .line 11
    invoke-static {p1, p0, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, La30/e0;->a:Lb20/p;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 20
    .line 21
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lq00/j;

    .line 24
    .line 25
    iget-boolean v2, v0, Lq00/j;->c:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v0, Lq00/j;->c:Z

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, La30/e0;->M:La30/x;

    .line 33
    .line 34
    invoke-virtual {v0}, La30/x;->i()V

    .line 35
    .line 36
    .line 37
    array-length v0, p2

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, La30/j;

    .line 41
    .line 42
    invoke-direct {v0, p2}, La30/j;-><init>([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, La30/e0;->w:La30/j;

    .line 46
    .line 47
    iput-object p3, v0, La30/j;->e:Leh/e;

    .line 48
    .line 49
    iget-object p0, p0, La30/e0;->P:La30/o;

    .line 50
    .line 51
    iget-object p2, p0, La30/o;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, La30/o;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, v0, La30/j;->k:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p0, v0, La30/j;->l:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, v0, La30/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    new-instance p0, La30/h;

    .line 66
    .line 67
    invoke-direct {p0, v0, p2}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, v0, La30/j;->a:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p2, "executeTranslate# pdfPageIndex : "

    .line 78
    .line 79
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final j(I)[Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 2
    .line 3
    iget-boolean v0, v0, La30/g0;->g:Z

    .line 4
    .line 5
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "getPageTextList# Ignored by cancel"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const-string v0, " / length : "

    .line 17
    .line 18
    const-string v3, "getPageTextList# pageIndex : "

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, La30/e0;->a:Lb20/p;

    .line 22
    .line 23
    if-eqz v5, :cond_5

    .line 24
    .line 25
    iget-object v6, p0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 26
    .line 27
    if-nez v6, :cond_5

    .line 28
    .line 29
    iget-object v5, v5, Lb20/a;->d:Ljg/c;

    .line 30
    .line 31
    iget-object v5, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lq00/j;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v7, "AI"

    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lq00/j;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "getPageTaggedTextList# pageIndex : "

    .line 55
    .line 56
    invoke-static {p1, v7, v6}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v5, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 60
    .line 61
    invoke-interface {v5, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageRichTextList(I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->compose(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    new-array v4, v4, [Ljava/lang/String;

    .line 107
    .line 108
    :goto_2
    array-length v5, v4

    .line 109
    invoke-static {v3, v0, v1, p1, v5}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, [Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, p1, v0}, La30/e0;->c(I[Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    array-length p0, v4

    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    return-object v0

    .line 126
    :cond_5
    iget-object v5, p0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 127
    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    invoke-virtual {v5, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->getPageRichTextList(I)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-array v4, v4, [Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    invoke-static {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->compose(Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "iterator(...)"

    .line 147
    .line 148
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v8, "next(...)"

    .line 162
    .line 163
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v7, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    :cond_8
    array-length v5, v4

    .line 189
    invoke-static {v3, v0, v1, p1, v5}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, [Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0, p1, v0}, La30/e0;->c(I[Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    array-length p0, v4

    .line 202
    if-nez p0, :cond_9

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    return-object v0

    .line 206
    :cond_a
    :goto_4
    return-object v2
.end method

.method public final k(I)I
    .locals 3

    .line 1
    iget-object p0, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/util/Pair;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "getStateTranslationOverlayPage# key : "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, ", state : "

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_0
    const/4 p0, -0x1

    .line 57
    return p0
.end method

.method public final m()V
    .locals 13

    .line 1
    iget-object v0, p0, La30/e0;->M:La30/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, La30/x;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "TlToolbarPresenter"

    .line 12
    .line 13
    iget-object v4, p0, La30/e0;->a:Lb20/p;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v4, Lb20/p;->V:Lkd0/f;

    .line 18
    .line 19
    iget-object v1, v1, Lkd0/f;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ly80/d;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    const-string v1, "isInflated# false by invalid status."

    .line 28
    .line 29
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-nez v1, :cond_2

    .line 43
    .line 44
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "initLanguageSelector# Wait to inflate translation language toolbar."

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v4, Lb20/p;->V:Lkd0/f;

    .line 52
    .line 53
    new-instance v1, La30/b0;

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, La30/b0;-><init>(La30/e0;I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lkd0/f;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ly80/d;

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    const-string p0, "addPendingActionAfterInflate# Ignored by invalid status."

    .line 67
    .line 68
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v1, p0, La30/e0;->q:La30/g0;

    .line 77
    .line 78
    iget-boolean v5, v1, La30/g0;->h:Z

    .line 79
    .line 80
    new-instance v6, Lge0/a;

    .line 81
    .line 82
    invoke-direct {v6, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    if-eqz v4, :cond_c

    .line 87
    .line 88
    iget-object v8, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 89
    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_3
    iput-object v8, v0, La30/x;->b:Landroid/app/Activity;

    .line 95
    .line 96
    iget-object v8, v4, Lb20/p;->A:Lo00/c;

    .line 97
    .line 98
    iget-object v9, v8, Lo00/c;->f:Lu10/a;

    .line 99
    .line 100
    iput-object v9, v0, La30/x;->z:Lu10/a;

    .line 101
    .line 102
    iget-boolean v8, v8, Lo00/c;->p:Z

    .line 103
    .line 104
    iput-boolean v8, v0, La30/x;->v:Z

    .line 105
    .line 106
    iput-object v6, v0, La30/x;->o:Lge0/a;

    .line 107
    .line 108
    sget-object v6, La30/x;->A:Ljava/lang/String;

    .line 109
    .line 110
    const-string v8, "initContainer# "

    .line 111
    .line 112
    invoke-static {v6, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput v2, v0, La30/x;->a:I

    .line 116
    .line 117
    iget-object v8, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 118
    .line 119
    const v9, 0x7f0a0a22

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iput-object v10, v0, La30/x;->c:Landroid/view/View;

    .line 127
    .line 128
    invoke-static {}, La30/x;->g()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    iput v7, v0, La30/x;->a:I

    .line 135
    .line 136
    iget-object v10, v4, Lb20/p;->V:Lkd0/f;

    .line 137
    .line 138
    iget-object v11, v10, Lkd0/f;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v11, Ly80/d;

    .line 141
    .line 142
    if-nez v11, :cond_4

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 147
    .line 148
    const-string v11, "getContainer#"

    .line 149
    .line 150
    invoke-static {v3, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v10, v10, Lkd0/f;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Ly80/d;

    .line 156
    .line 157
    iget-object v10, v10, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 158
    .line 159
    :goto_1
    iput-object v10, v0, La30/x;->d:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0}, La30/x;->f()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    iget-object v10, v4, Lb20/p;->V:Lkd0/f;

    .line 168
    .line 169
    iget-object v11, v10, Lkd0/f;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v11, Ly80/d;

    .line 172
    .line 173
    if-nez v11, :cond_5

    .line 174
    .line 175
    sget-object v10, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 176
    .line 177
    const-string/jumbo v10, "show# Ignored by invalid status."

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    sget-object v11, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 185
    .line 186
    const-string/jumbo v11, "show#"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v10, Lkd0/f;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ly80/d;

    .line 195
    .line 196
    iget-object v10, v3, Ly80/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 197
    .line 198
    if-eqz v10, :cond_7

    .line 199
    .line 200
    iget-object v12, v3, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 201
    .line 202
    if-eqz v12, :cond_7

    .line 203
    .line 204
    sget-object v12, Ly80/d;->Y:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v12, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v10, v3, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 213
    .line 214
    invoke-virtual {v10, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iput-boolean v7, v3, Ly80/d;->q:Z

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    const v3, 0x7f0a0ffd

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 228
    .line 229
    :cond_7
    :goto_2
    iget-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 230
    .line 231
    if-nez v3, :cond_8

    .line 232
    .line 233
    const-string v3, "initContainer# failed by invalid resource"

    .line 234
    .line 235
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_8
    invoke-virtual {v4}, Lb20/a;->h()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Lb20/a;->E()Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Lb20/a;->m()Z

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "setColorTheme# not supported"

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, La30/x;->c:Landroid/view/View;

    .line 260
    .line 261
    iget-object v4, v0, La30/x;->n:La30/s;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 264
    .line 265
    .line 266
    const v3, 0x7f0a09c3

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iput-object v3, v0, La30/x;->e:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 279
    .line 280
    const v4, 0x7f0a100b

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-object v3, v0, La30/x;->f:Landroid/view/View;

    .line 288
    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-ne v3, v7, :cond_9

    .line 304
    .line 305
    iget-object v3, v0, La30/x;->f:Landroid/view/View;

    .line 306
    .line 307
    const v4, 0x7f0a1005

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_9

    .line 315
    .line 316
    const/high16 v4, -0x40800000    # -1.0f

    .line 317
    .line 318
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 319
    .line 320
    .line 321
    :cond_9
    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iput-object v3, v0, La30/x;->q:Landroid/view/View;

    .line 326
    .line 327
    iget v3, v0, La30/x;->a:I

    .line 328
    .line 329
    const-string v4, "initContainer"

    .line 330
    .line 331
    invoke-virtual {v0, v3, v4}, La30/x;->k(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    iget-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 335
    .line 336
    if-nez v3, :cond_a

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    invoke-virtual {v0}, La30/x;->d()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, La30/x;->e()V

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 346
    .line 347
    const v4, 0x7f0a1022

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Landroid/widget/ImageView;

    .line 355
    .line 356
    iput-object v3, v0, La30/x;->i:Landroid/widget/ImageView;

    .line 357
    .line 358
    iget-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 359
    .line 360
    const v4, 0x7f0a1023

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iput-object v3, v0, La30/x;->j:Landroid/view/View;

    .line 368
    .line 369
    new-instance v4, La30/q;

    .line 370
    .line 371
    invoke-direct {v4, v0, v7}, La30/q;-><init>(La30/x;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v5}, La30/x;->l(Z)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, La30/x;->d:Landroid/view/View;

    .line 381
    .line 382
    const v4, 0x7f0a1001

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-instance v4, La30/q;

    .line 390
    .line 391
    invoke-direct {v4, v0, v2}, La30/q;-><init>(La30/x;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, La30/x;->d:Landroid/view/View;

    .line 398
    .line 399
    const v3, 0x7f0a0ffe

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 407
    .line 408
    iput-object v2, v0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 409
    .line 410
    iget-object v2, v0, La30/x;->d:Landroid/view/View;

    .line 411
    .line 412
    const v3, 0x7f0a101e

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iput-object v2, v0, La30/x;->k:Landroid/view/View;

    .line 420
    .line 421
    iget-object v2, v0, La30/x;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 422
    .line 423
    if-eqz v2, :cond_b

    .line 424
    .line 425
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/airbnb/lottie/v;->j()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_c

    .line 432
    .line 433
    :cond_b
    iget-object v2, v0, La30/x;->d:Landroid/view/View;

    .line 434
    .line 435
    const v3, 0x7f0a101d

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 443
    .line 444
    iput-object v2, v0, La30/x;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 445
    .line 446
    const-string v3, "cover_progress_icon.json"

    .line 447
    .line 448
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, La30/x;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 452
    .line 453
    const/4 v3, -0x1

    .line 454
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 455
    .line 456
    .line 457
    :cond_c
    :goto_4
    iget-object v1, v1, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-lez v1, :cond_d

    .line 464
    .line 465
    invoke-virtual {v0}, La30/x;->i()V

    .line 466
    .line 467
    .line 468
    :cond_d
    iget-object p0, p0, La30/e0;->c:Ln30/e;

    .line 469
    .line 470
    if-eqz p0, :cond_e

    .line 471
    .line 472
    check-cast p0, Lp20/b;

    .line 473
    .line 474
    invoke-virtual {p0, v7}, Lp20/b;->m(I)V

    .line 475
    .line 476
    .line 477
    :cond_e
    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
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
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, La30/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const-string v6, ", pageCount : "

    .line 17
    .line 18
    sget-object v7, La30/e0;->U:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    new-instance v9, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v10, "insertedPage#start pageId : "

    .line 29
    .line 30
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v8, v0, La30/e0;->b:Lo00/c;

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    iget-object v8, v8, Lo00/c;->b:Lo00/d;

    .line 56
    .line 57
    iget-object v9, v8, Lo00/d;->a:Lsh0/a;

    .line 58
    .line 59
    invoke-virtual {v9, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, ", pageId : "

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    new-instance v11, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v12, "insertedPage# pageIndex : "

    .line 70
    .line 71
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-static {v7, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    iget-object v8, v8, Lo00/d;->a:Lsh0/a;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-gt v9, v8, :cond_4

    .line 107
    .line 108
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v12, v8, 0x1

    .line 136
    .line 137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-string v13, "null cannot be cast to non-null type kotlin.String"

    .line 142
    .line 143
    invoke-static {v11, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v12, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_3
    if-eq v8, v9, :cond_4

    .line 150
    .line 151
    add-int/lit8 v8, v8, -0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v4, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    sub-int/2addr v5, v8

    .line 163
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const-string v11, ", to : "

    .line 168
    .line 169
    if-gt v9, v5, :cond_b

    .line 170
    .line 171
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    iget-object v13, v0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-virtual {v13, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/util/Pair;

    .line 182
    .line 183
    if-eqz v12, :cond_8

    .line 184
    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    add-int/lit8 v14, v5, 0x1

    .line 188
    .line 189
    const-string v15, "insertedPage# AiCacheMap replace pageIndex from : "

    .line 190
    .line 191
    invoke-static {v15, v11, v7, v5, v14}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v14, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v14, Ljava/lang/Integer;

    .line 204
    .line 205
    if-nez v14, :cond_6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-ne v14, v8, :cond_7

    .line 213
    .line 214
    new-instance v12, Landroid/util/Pair;

    .line 215
    .line 216
    new-array v14, v2, [Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v12, v3, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_2
    add-int/lit8 v14, v5, 0x1

    .line 222
    .line 223
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v13, v14, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v12, v0, La30/e0;->Q:La30/g;

    .line 231
    .line 232
    iget-object v13, v12, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    check-cast v14, Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v14, :cond_a

    .line 245
    .line 246
    iget-object v12, v12, La30/g;->d:Ljava/lang/String;

    .line 247
    .line 248
    add-int/lit8 v15, v5, 0x1

    .line 249
    .line 250
    const-string v2, "insertedPage# ImageOverlayCacheMap replace pageIndex from : "

    .line 251
    .line 252
    invoke-static {v5, v15, v2, v11}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v16, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-static {v12, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v2, v8, :cond_9

    .line 273
    .line 274
    move-object v14, v3

    .line 275
    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v13, v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_a
    if-eq v5, v9, :cond_b

    .line 283
    .line 284
    add-int/lit8 v5, v5, -0x1

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    goto :goto_1

    .line 288
    :cond_b
    iget-object v0, v0, La30/e0;->a:Lb20/p;

    .line 289
    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 293
    .line 294
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lq00/j;

    .line 297
    .line 298
    if-eqz v0, :cond_d

    .line 299
    .line 300
    iget-object v2, v0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 301
    .line 302
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageCount()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :goto_3
    if-lt v2, v9, :cond_d

    .line 307
    .line 308
    iget-object v3, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, [Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v3, :cond_c

    .line 317
    .line 318
    sget-object v5, Lq00/j;->m:Ljava/lang/String;

    .line 319
    .line 320
    const-string v8, "insertedPage# TranslationMap replace pageIndex from : "

    .line 321
    .line 322
    invoke-static {v2, v8, v11}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    add-int/lit8 v12, v2, 0x1

    .line 327
    .line 328
    invoke-static {v8, v12, v5}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 332
    .line 333
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 337
    .line 338
    invoke-virtual {v5, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_d
    if-eqz p2, :cond_e

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const-string v2, "insertedPage# pageIndexMap put pageIndex : "

    .line 351
    .line 352
    invoke-static {v2, v9, v10, v1, v6}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v0, v7}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    :goto_4
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, La30/e0;->a:Lb20/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 6
    .line 7
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lq00/j;

    .line 10
    .line 11
    iget-object p0, p0, Lq00/j;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "isStoppedTemporarily# true"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final p(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/util/Pair;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "isTranslated# key : "

    .line 16
    .line 17
    const-string v1, ", state : "

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x2

    .line 46
    if-ne p0, p1, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La30/e0;->q:La30/g0;

    .line 5
    .line 6
    iget-object v2, v1, La30/g0;->l:Lcom/samsung/android/smartswitchfileshare/b;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "onCompletedTranslateAll# Ignored by invalid status."

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    iget-boolean v1, v1, La30/g0;->k:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "onCompletedTranslateAll# Ignored by safety filter error."

    .line 28
    .line 29
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_2
    iget-object v1, p0, La30/e0;->q:La30/g0;

    .line 35
    .line 36
    invoke-virtual {v1}, La30/g0;->a()La30/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p0, p0, La30/e0;->q:La30/g0;

    .line 45
    .line 46
    iget-boolean p0, p0, La30/g0;->f:Z

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "onCompletedTranslateAll# Failed by not translated"

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "not translated"

    .line 58
    .line 59
    check-cast v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-virtual {v1, v0, p0}, Lcom/samsung/android/smartswitchfileshare/b;->E(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "onCompletedTranslateAll# onCompleted."

    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 74
    .line 75
    iget-object p0, v1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, La30/n;

    .line 78
    .line 79
    iget-object v0, v1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v2, La30/l;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, v1, v0, v3}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v2}, La30/n;->a(La30/n;Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_0
    monitor-exit v0

    .line 94
    throw p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onTranslationError# "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La30/e0;->q:La30/g0;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, La30/e0;->q:La30/g0;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, v2, La30/g0;->k:Z

    .line 15
    .line 16
    iget-object v2, p0, La30/e0;->q:La30/g0;

    .line 17
    .line 18
    invoke-virtual {v2}, La30/g0;->a()La30/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v2, Lcom/samsung/android/smartswitchfileshare/b;

    .line 27
    .line 28
    invoke-virtual {v2, v1, p1}, Lcom/samsung/android/smartswitchfileshare/b;->E(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, La30/e0;->v:Log0/a;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, p0, La30/e0;->p:I

    .line 37
    .line 38
    invoke-virtual {v2, v1, p1}, Log0/a;->u(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, La30/e0;->v:Log0/a;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, La30/e0;->a:Lb20/p;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, La0/f;

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-direct {v1, p0, p1, v2}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_0
    const-string p0, "onTranslationError# handled by the task listener."

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0
.end method

.method public final s()V
    .locals 4

    .line 1
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "releaseTranslator"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, La30/e0;->w:La30/j;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, La30/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, La30/j;->e:Leh/e;

    .line 46
    .line 47
    iput-object v1, p0, La30/e0;->w:La30/j;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    const-string/jumbo v0, "reload#"

    .line 2
    .line 3
    .line 4
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La30/e0;->P:La30/o;

    .line 10
    .line 11
    invoke-virtual {v0}, La30/o;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, La30/e0;->Q:La30/g;

    .line 25
    .line 26
    iget-object v2, v0, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, La30/g;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, La30/g;->j:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, La30/e0;->a:Lb20/p;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v4, Lb20/a;->d:Ljg/c;

    .line 48
    .line 49
    iget-object v3, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lq00/j;

    .line 52
    .line 53
    invoke-virtual {v3}, Lq00/j;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, La30/g;->g()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 60
    .line 61
    iget-boolean v3, v0, La30/g0;->h:Z

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    const-string/jumbo p0, "reload# Ignored by invalid status"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    iget-object v1, v4, Lb20/a;->d:Ljg/c;

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Lb20/a;->N(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lq00/q;

    .line 82
    .line 83
    invoke-virtual {v3}, Lq00/q;->a()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lq00/j;

    .line 89
    .line 90
    invoke-virtual {v1}, Lq00/j;->c()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v4, v1}, Lb20/a;->N(Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iput-boolean v2, v0, La30/g0;->f:Z

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget-object v0, v4, Lb20/a;->d:Ljg/c;

    .line 102
    .line 103
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lq00/j;

    .line 106
    .line 107
    invoke-virtual {v1}, Lq00/j;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lq00/j;

    .line 113
    .line 114
    iget-object v1, v1, Lq00/j;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lq00/j;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lq00/j;->l(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lq00/j;

    .line 129
    .line 130
    invoke-virtual {v0}, Lq00/j;->j()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p0, p0, La30/e0;->M:La30/x;

    .line 134
    .line 135
    iget v0, p0, La30/x;->a:I

    .line 136
    .line 137
    const-string/jumbo v1, "reload"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, La30/x;->k(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final u(FFZ)V
    .locals 2

    .line 1
    iget-object v0, p0, La30/e0;->a:Lb20/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, La30/a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p3, p1, p2}, La30/a;-><init>(La30/e0;ZFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 13

    .line 1
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La30/e0;->a:Lb20/p;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "start# ignored by invalid status"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v3, v2, Lb20/a;->d:Ljg/c;

    .line 16
    .line 17
    invoke-static {}, Ls20/d;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, p0, La30/e0;->b:Lo00/c;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    const-string/jumbo p0, "start# ignored by unavailable network on the safety filter model"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object p0, v5, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 40
    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    iget-object v4, p0, La30/e0;->M:La30/x;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    iget-object v7, p0, La30/e0;->q:La30/g0;

    .line 46
    .line 47
    if-eqz v5, :cond_12

    .line 48
    .line 49
    iget-object v8, v5, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 50
    .line 51
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 52
    .line 53
    if-eqz v8, :cond_12

    .line 54
    .line 55
    const-string/jumbo v8, "start# enable to translate in pdf overlay"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v7, La30/g0;->g:Z

    .line 62
    .line 63
    iget-object v8, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 64
    .line 65
    const v9, 0x7f0a0d10

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v9}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Landroid/view/ViewStub;

    .line 73
    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, La30/e0;->o()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    iget-object v9, p0, La30/e0;->P:La30/o;

    .line 84
    .line 85
    if-nez v8, :cond_4

    .line 86
    .line 87
    const-string/jumbo v8, "start# activate"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v6, v7, La30/g0;->h:Z

    .line 94
    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    iget-boolean v8, v7, La30/g0;->f:Z

    .line 102
    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    iget-object p1, v9, La30/o;->e:Landroidx/work/impl/model/f;

    .line 106
    .line 107
    const-string p1, "Composer"

    .line 108
    .line 109
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v10, "ai_translate_last_language"

    .line 122
    .line 123
    invoke-virtual {p1, v10, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v8, "start# getToLanguageTagFromRepository targetLanguage : "

    .line 128
    .line 129
    .line 130
    invoke-static {v8, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v8, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    if-nez v8, :cond_5

    .line 136
    .line 137
    const-string/jumbo v8, "start# create ExecutorService"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 144
    .line 145
    invoke-direct {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    :cond_5
    invoke-virtual {p0}, La30/e0;->o()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    iget-object v8, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 163
    .line 164
    .line 165
    iget-object v10, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v10, Lq00/j;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    iget-object v10, v10, Lq00/j;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-direct {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v8, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Lq00/j;

    .line 185
    .line 186
    iget-object v8, v8, Lq00/j;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object v8, v7, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    new-instance v10, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string/jumbo v11, "start# isActivated : "

    .line 200
    .line 201
    .line 202
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v11, v7, La30/g0;->h:Z

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v11, ", isTranslated : "

    .line 211
    .line 212
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-boolean v11, v7, La30/g0;->f:Z

    .line 216
    .line 217
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v11, ", translateCnt : "

    .line 221
    .line 222
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-boolean v10, v7, La30/g0;->h:Z

    .line 236
    .line 237
    if-eqz v10, :cond_8

    .line 238
    .line 239
    iget-boolean v10, v7, La30/g0;->f:Z

    .line 240
    .line 241
    if-nez v10, :cond_7

    .line 242
    .line 243
    if-lez v8, :cond_8

    .line 244
    .line 245
    :cond_7
    iget-object v8, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Lq00/j;

    .line 248
    .line 249
    invoke-virtual {v8, v6}, Lq00/j;->l(Z)V

    .line 250
    .line 251
    .line 252
    :cond_8
    iget-object v5, v5, Lo00/c;->b:Lo00/d;

    .line 253
    .line 254
    iget-object v5, v5, Lo00/d;->a:Lsh0/a;

    .line 255
    .line 256
    iget-object v8, p0, La30/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_9

    .line 263
    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    move v10, v1

    .line 267
    :goto_0
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-ge v10, v11, :cond_9

    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v5, v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIdByIndex(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v8, v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    add-int/lit8 v10, v10, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const-string/jumbo v8, "setPdfPageListener#"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v10, "setPdfPageListener# Ignored by invalid status."

    .line 295
    .line 296
    .line 297
    if-nez v5, :cond_e

    .line 298
    .line 299
    iget-object v5, v9, La30/o;->b:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v11, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string/jumbo v12, "start# targetLanguage : "

    .line 304
    .line 305
    .line 306
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v12, ", current toLanguage : "

    .line 313
    .line 314
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-static {v0, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_a

    .line 332
    .line 333
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_b

    .line 338
    .line 339
    :cond_a
    invoke-virtual {v9, p1}, La30/o;->f(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-nez v11, :cond_d

    .line 347
    .line 348
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_d

    .line 353
    .line 354
    iget-boolean p1, v7, La30/g0;->h:Z

    .line 355
    .line 356
    if-eqz p1, :cond_d

    .line 357
    .line 358
    invoke-virtual {p0}, La30/e0;->m()V

    .line 359
    .line 360
    .line 361
    if-nez v2, :cond_c

    .line 362
    .line 363
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_c
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 371
    .line 372
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p1, Lq00/j;

    .line 375
    .line 376
    new-instance v0, Lio/grpc/k;

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    invoke-direct {v0, p0, v1}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    iput-object v0, p1, Lq00/j;->h:Lio/grpc/k;

    .line 383
    .line 384
    :goto_1
    invoke-virtual {p0}, La30/e0;->t()V

    .line 385
    .line 386
    .line 387
    return v6

    .line 388
    :cond_d
    invoke-virtual {v9}, La30/o;->d()V

    .line 389
    .line 390
    .line 391
    :cond_e
    if-eqz v2, :cond_f

    .line 392
    .line 393
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Lb20/a;->N(Z)V

    .line 396
    .line 397
    .line 398
    iget-object v5, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v5, Lq00/q;

    .line 401
    .line 402
    invoke-virtual {v5}, Lq00/q;->a()V

    .line 403
    .line 404
    .line 405
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lq00/j;

    .line 408
    .line 409
    invoke-virtual {p1}, Lq00/j;->c()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v6}, Lb20/a;->N(Z)V

    .line 413
    .line 414
    .line 415
    :cond_f
    invoke-virtual {p0}, La30/e0;->m()V

    .line 416
    .line 417
    .line 418
    iget-boolean p1, v7, La30/g0;->h:Z

    .line 419
    .line 420
    if-nez p1, :cond_10

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_10
    const-string p1, "initOverlayText#"

    .line 424
    .line 425
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    if-nez v2, :cond_11

    .line 429
    .line 430
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_11
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 438
    .line 439
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p1, Lq00/j;

    .line 442
    .line 443
    new-instance v0, Lio/grpc/k;

    .line 444
    .line 445
    const/4 v2, 0x1

    .line 446
    invoke-direct {v0, p0, v2}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, p1, Lq00/j;->h:Lio/grpc/k;

    .line 450
    .line 451
    :goto_2
    iput-boolean v1, v7, La30/g0;->g:Z

    .line 452
    .line 453
    iget-object p1, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p1, Lq00/j;

    .line 456
    .line 457
    invoke-virtual {p1}, Lq00/j;->j()V

    .line 458
    .line 459
    .line 460
    :goto_3
    invoke-virtual {v4}, La30/x;->h()V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_12
    const-string/jumbo p1, "start# disable to translate in pdf overlay"

    .line 465
    .line 466
    .line 467
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iput-boolean v1, v7, La30/g0;->h:Z

    .line 471
    .line 472
    iget-object p1, v3, Ljg/c;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Lq00/j;

    .line 475
    .line 476
    invoke-virtual {p1, v1}, Lq00/j;->l(Z)V

    .line 477
    .line 478
    .line 479
    iget-object p1, v4, La30/x;->d:Landroid/view/View;

    .line 480
    .line 481
    const/16 v0, 0x8

    .line 482
    .line 483
    if-eqz p1, :cond_13

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    :cond_13
    iget-object p1, v4, La30/x;->e:Landroid/view/View;

    .line 489
    .line 490
    if-eqz p1, :cond_14

    .line 491
    .line 492
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    :cond_14
    :goto_4
    invoke-static {}, Lem/g;->w()V

    .line 496
    .line 497
    .line 498
    iget-object p1, p0, La30/e0;->H:La30/y;

    .line 499
    .line 500
    if-nez p1, :cond_15

    .line 501
    .line 502
    new-instance p1, La30/y;

    .line 503
    .line 504
    const/4 v0, 0x1

    .line 505
    invoke-direct {p1, p0, v0}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    iput-object p1, p0, La30/e0;->H:La30/y;

    .line 509
    .line 510
    :cond_15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iget-object v0, p0, La30/e0;->H:La30/y;

    .line 515
    .line 516
    invoke-static {p1, v0}, Lem/g;->o(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 517
    .line 518
    .line 519
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iget-object p0, p0, La30/e0;->H:La30/y;

    .line 524
    .line 525
    invoke-static {p1, p0}, Lem/g;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 526
    .line 527
    .line 528
    return v6
.end method

.method public final x()V
    .locals 9

    .line 1
    invoke-virtual {p0}, La30/e0;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "stop# Ignored by onConfigurationChanged"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "stop#"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 23
    .line 24
    iget-object v1, v0, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    iget-object v3, p0, La30/e0;->M:La30/x;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, v0, La30/g0;->g:Z

    .line 42
    .line 43
    invoke-virtual {v3}, La30/x;->c()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, La30/e0;->a:Lb20/p;

    .line 47
    .line 48
    iget-object v5, v1, Lb20/a;->d:Ljg/c;

    .line 49
    .line 50
    iget-object v6, v1, Lb20/a;->d:Ljg/c;

    .line 51
    .line 52
    iget-object v5, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lq00/j;

    .line 55
    .line 56
    iget-object v5, v5, Lq00/j;->k:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lez v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, La30/x;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const-string v8, "3917"

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v7, v8, v5}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-boolean v4, v0, La30/g0;->h:Z

    .line 78
    .line 79
    iget-object v0, v6, Ljg/c;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lq00/j;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lq00/j;->l(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v6, Ljg/c;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lq00/j;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    iput-object v5, v0, Lq00/j;->h:Lio/grpc/k;

    .line 92
    .line 93
    invoke-virtual {p0}, La30/e0;->s()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v0, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object v0, v5

    .line 112
    :goto_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    move-object v0, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Lf/p;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_1
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-boolean v1, v0, Landroidx/fragment/app/i1;->K:Z

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lf60/a1;->X:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lf60/a1;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/v;->dismiss()V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_2
    iput-object v5, v3, La30/x;->o:Lge0/a;

    .line 155
    .line 156
    iput-object v5, v3, La30/x;->d:Landroid/view/View;

    .line 157
    .line 158
    iget-object v0, v3, La30/x;->c:Landroid/view/View;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    iget-object v1, v3, La30/x;->n:La30/s;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v3, La30/x;->c:Landroid/view/View;

    .line 168
    .line 169
    :cond_7
    iget-object v0, v3, La30/x;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    sget-object v0, La30/x;->A:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v1, "release# AiOnDeviceMemoryManager.release"

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ls20/o;->a()Ls20/o;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2, v0}, Ls20/o;->d(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    iput-object v5, p0, La30/e0;->z:Ls20/u;

    .line 197
    .line 198
    iget-object v0, p0, La30/e0;->H:La30/y;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, La30/e0;->H:La30/y;

    .line 207
    .line 208
    invoke-static {v0, v1}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 209
    .line 210
    .line 211
    iput-object v5, p0, La30/e0;->H:La30/y;

    .line 212
    .line 213
    :cond_9
    iget-object p0, p0, La30/e0;->Q:La30/g;

    .line 214
    .line 215
    invoke-virtual {p0}, La30/g;->e()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, La30/g;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final y(I[Ljava/lang/String;Leh/e;)Z
    .locals 11

    .line 1
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 2
    .line 3
    iget-boolean v1, v0, La30/g0;->g:Z

    .line 4
    .line 5
    iget-object v0, v0, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    sget-object v2, La30/e0;->U:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo p2, "translate#Ignored by canceled. pdfPageINdex : "

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    if-eqz p2, :cond_c

    .line 36
    .line 37
    array-length v4, p2

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v4, "translate#Start pdfPageIndex : "

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v4, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, La30/e0;->P:La30/o;

    .line 49
    .line 50
    iget-object v5, v4, La30/o;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v6, p0, La30/e0;->M:La30/x;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string/jumbo v1, "translate# Need to identify language. languageIdentifier "

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, La30/e0;->z:Ls20/u;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", fromLanguageTag : "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, v4, La30/o;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ls20/u;

    .line 93
    .line 94
    invoke-direct {v0}, Ls20/u;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, La30/e0;->z:Ls20/u;

    .line 98
    .line 99
    iget-object v0, p0, La30/e0;->a:Lb20/p;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 104
    .line 105
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lq00/j;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lq00/j;->f(I)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_2
    invoke-static {v7}, La30/e0;->l([Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "identifyLanguage# identifyText : "

    .line 120
    .line 121
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v1, La30/x;->A:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->m()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_3

    .line 148
    .line 149
    const-string v2, "animateTranslationAutoDetecting# Not supported"

    .line 150
    .line 151
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string v2, "animateTranslationAutoDetecting#"

    .line 156
    .line 157
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v6, La30/x;->s:Landroid/os/Handler;

    .line 161
    .line 162
    new-instance v2, La30/p;

    .line 163
    .line 164
    const/4 v3, 0x3

    .line 165
    invoke-direct {v2, v6, v3}, La30/p;-><init>(La30/x;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v1, p0, La30/e0;->z:Ls20/u;

    .line 172
    .line 173
    new-instance v2, Lio/grpc/c1;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p0, v2, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput p1, v2, Lio/grpc/c1;->a:I

    .line 181
    .line 182
    iput-object p2, v2, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p3, v2, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2}, Ls20/u;->a(Ljava/lang/String;Ls20/t;)V

    .line 187
    .line 188
    .line 189
    return v8

    .line 190
    :cond_4
    iget-object v5, v4, La30/o;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_7

    .line 197
    .line 198
    invoke-virtual {v4}, La30/o;->g()V

    .line 199
    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string/jumbo v5, "translate#identifyLanguage#to : "

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v4, La30/o;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v5, v2, v1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v4, La30/o;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v5, v4, La30/o;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v5}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v1, v5, v8}, Lem/g;->m(Ljava/util/Locale;Ljava/util/Locale;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v4}, La30/o;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, La30/e0;->i(I[Ljava/lang/String;Leh/e;)V

    .line 240
    .line 241
    .line 242
    return v8

    .line 243
    :cond_6
    :goto_1
    const-string/jumbo p1, "translate#identifyLanguage#to not supported or same with from"

    .line 244
    .line 245
    .line 246
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 p1, 0x0

    .line 250
    invoke-virtual {p0, p1, p1, v3}, La30/e0;->u(FFZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 254
    .line 255
    .line 256
    return v3

    .line 257
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v5, La30/p;

    .line 261
    .line 262
    const/4 v9, 0x2

    .line 263
    invoke-direct {v5, v6, v9}, La30/p;-><init>(La30/x;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-ne v9, v10, :cond_8

    .line 275
    .line 276
    invoke-virtual {v5}, La30/p;->run()V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_8
    iget-object v6, v6, La30/x;->s:Landroid/os/Handler;

    .line 281
    .line 282
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 283
    .line 284
    .line 285
    :goto_2
    invoke-virtual {v4}, La30/o;->c()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    const-string/jumbo p2, "translate# from and to is same"

    .line 292
    .line 293
    .line 294
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1, v1}, La30/e0;->A(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, La30/e0;->v:Log0/a;

    .line 304
    .line 305
    if-eqz p1, :cond_9

    .line 306
    .line 307
    const-string/jumbo p1, "translate# TranslatePageListener onCompleted."

    .line 308
    .line 309
    .line 310
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, La30/e0;->v:Log0/a;

    .line 314
    .line 315
    invoke-virtual {p1}, Log0/a;->t()V

    .line 316
    .line 317
    .line 318
    iput-object v7, p0, La30/e0;->v:Log0/a;

    .line 319
    .line 320
    :cond_9
    return v3

    .line 321
    :cond_a
    iget-object v1, v4, La30/o;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v1}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v4, v4, La30/o;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v4}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v1, v4, v8}, Lem/g;->m(Ljava/util/Locale;Ljava/util/Locale;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_b

    .line 338
    .line 339
    const-string/jumbo p0, "translate#identifyLanguage# not supported or not downloaded"

    .line 340
    .line 341
    .line 342
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 346
    .line 347
    .line 348
    return v3

    .line 349
    :cond_b
    invoke-virtual {p0, p1, p2, p3}, La30/e0;->i(I[Ljava/lang/String;Leh/e;)V

    .line 350
    .line 351
    .line 352
    return v8

    .line 353
    :cond_c
    :goto_3
    const-string/jumbo p2, "translate#Ignored by empty data. pdfPageINdex : "

    .line 354
    .line 355
    .line 356
    invoke-static {p1, p2, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, p1, v1}, La30/e0;->A(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 363
    .line 364
    .line 365
    return v3
.end method

.method public final z(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, La30/e0;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "translatePdfPage#Start pdfPageIndex : "

    .line 6
    .line 7
    .line 8
    const-string v2, " / state = "

    .line 9
    .line 10
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2, v3, p1, v0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v0, "translatePdfPage# create ExecutorService"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 60
    .line 61
    iget-object v0, v0, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    new-instance v1, La30/d0;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, p0, p1, v2}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
