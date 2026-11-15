.class public final La60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:La60/t;

.field public static final d:Ljava/lang/String;

.field public static e:La60/b;


# instance fields
.field public a:Landroid/media/session/MediaSession;

.field public final b:Landroid/media/session/PlaybackState$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La60/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La60/b;->c:La60/t;

    .line 7
    .line 8
    const-string v0, "EarphoneButtonManager"

    .line 9
    .line 10
    const-string v1, "CPLog$"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "createTag(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, La60/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/session/PlaybackState$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "setState(...)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, La60/b;->b:Landroid/media/session/PlaybackState$Builder;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 38
    .line 39
    sget-object p0, La60/b;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "releaseMediaSession"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lz00/a;Lp50/m;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "viewState"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, La60/b;->a()V

    .line 8
    .line 9
    .line 10
    sget-object v0, La60/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "updateMediaSession fail"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p3}, Lz00/a;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget p0, p3, Lz00/a;->a:I

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo p2, "updateMediaSession. viewState: "

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance p3, Landroid/media/session/MediaSession;

    .line 49
    .line 50
    invoke-direct {p3, p1, p2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p3, p1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p3, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->setFlagsToMediaSession(Landroid/media/session/MediaSession;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p3, p0, La60/b;->b:Landroid/media/session/PlaybackState$Builder;

    .line 75
    .line 76
    invoke-virtual {p3}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p1, p3}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p0, p0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, p4}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const-string/jumbo p0, "updateMediaSession. "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
