.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnKeyListener;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;Landroid/view/View$OnKeyListener;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->b:Landroid/view/View$OnKeyListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->b:Landroid/view/View$OnKeyListener;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->b:Landroid/view/View$OnKeyListener;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;->b:Landroid/view/View$OnKeyListener;

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
