.class public final synthetic Ls80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls80/c;


# direct methods
.method public synthetic constructor <init>(Ls80/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls80/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls80/a;->b:Ls80/c;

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
    iget v0, p0, Ls80/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object p0, p0, Ls80/a;->b:Ls80/c;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ls80/c;->O(FF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p0, p0, Ls80/a;->b:Ls80/c;

    .line 16
    .line 17
    iget-object p0, p0, Ls80/c;->v:Landroid/view/View;

    .line 18
    .line 19
    instance-of v0, p0, Landroid/widget/HorizontalScrollView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Landroid/widget/HorizontalScrollView;

    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v0, 0x42

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Ls80/a;->b:Ls80/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Ls80/c;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object p0, p0, Ls80/a;->b:Ls80/c;

    .line 47
    .line 48
    invoke-virtual {p0}, Ls80/c;->I()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
