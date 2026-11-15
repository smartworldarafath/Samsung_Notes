.class public final synthetic Lcom/samsung/android/sdk/pen/objectruntime/preload/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

.field public final synthetic b:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/b;->a:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/b;->b:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/b;->a:Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/b;->b:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->b(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/media/MediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
