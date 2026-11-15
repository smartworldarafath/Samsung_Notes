.class public final Ld60/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld60/j1;


# direct methods
.method public synthetic constructor <init>(Ld60/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/h1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/h1;->b:Ld60/j1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ld60/h1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld60/h1;->b:Ld60/j1;

    .line 7
    .line 8
    iget-boolean v0, p0, Ld60/j1;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ld60/j1;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "setVisible# block to show"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ld60/j1;->b:Landroid/view/View;

    .line 22
    .line 23
    iget-object p0, p0, Ld60/j1;->g:Landroid/view/animation/AnimationSet;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    const/4 v0, 0x1

    .line 30
    iget-object p0, p0, Ld60/h1;->b:Ld60/j1;

    .line 31
    .line 32
    iput-boolean v0, p0, Ld60/j1;->f:Z

    .line 33
    .line 34
    iget-object v0, p0, Ld60/j1;->b:Landroid/view/View;

    .line 35
    .line 36
    iget-object v1, p0, Ld60/j1;->e:Landroid/view/animation/AnimationSet;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Ld60/j1;->h:Ld60/h1;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
