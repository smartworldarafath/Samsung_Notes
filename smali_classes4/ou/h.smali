.class public final synthetic Lou/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou/h;->a:Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "initMediaPlayer, onPrepared# width: "

    .line 23
    .line 24
    const-string v3, " height: "

    .line 25
    .line 26
    const-string v4, "TextureViewPreference"

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object p0, p0, Lou/h;->a:Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/TextureViewPreference;->V(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
