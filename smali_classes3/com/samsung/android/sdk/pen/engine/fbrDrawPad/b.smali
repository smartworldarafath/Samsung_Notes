.class public final synthetic Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic f:Landroid/os/Looper;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Landroid/view/SurfaceView;

.field public final synthetic p:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/SurfaceView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Looper;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->i:Landroid/view/SurfaceView;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->p:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->f:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->i:Landroid/view/SurfaceView;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->p:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting$FbrPixelCopyListener;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->f:Landroid/os/Looper;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->d:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;->b(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPadProPainting$FbrPixelCopyListener;Landroid/os/Looper;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->i:Landroid/view/SurfaceView;

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->p:Landroid/view/PixelCopy$OnPixelCopyFinishedListener;

    .line 36
    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$FbrPixelCopyListener;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->f:Landroid/os/Looper;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/b;->d:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-static/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;->b(Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/engine/fbrDrawPad/SpenFbrDrawPad$FbrPixelCopyListener;Landroid/os/Looper;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
