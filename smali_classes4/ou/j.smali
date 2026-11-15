.class public final Lou/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou/j;->a:Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onSurfaceTextureAvailable# width: "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, " height:"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, "TextureViewPreference"

    .line 23
    .line 24
    invoke-static {v0, p3, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-direct {p3}, Landroid/media/MediaPlayer;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lou/j;->a:Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    new-instance v0, Lou/h;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lou/h;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lou/i;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lou/i;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->z0:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-virtual {p3, v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 88
    .line 89
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p3

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "initMediaPlayer, : "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {p2, p3}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Landroid/view/Surface;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lou/j;->a:Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "TextureViewPreference"

    .line 13
    .line 14
    const-string/jumbo v1, "releaseMediaPlayer"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->A0:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string/jumbo p0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "surfaceTexture"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
