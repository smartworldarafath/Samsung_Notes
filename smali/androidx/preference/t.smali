.class public final Landroidx/preference/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/preference/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/preference/t;->b:Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget v0, p0, Landroidx/preference/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/preference/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/preference/c0;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/preference/c0;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Landroidx/preference/t;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/preference/PreferenceGroup;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->z0:Landroidx/collection/b1;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/collection/b1;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v0

    .line 29
    :pswitch_1
    iget-object p0, p0, Landroidx/preference/t;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroidx/preference/d;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/preference/d;->W()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object p0, p0, Landroidx/preference/t;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroidx/preference/z;

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
