.class public final synthetic Ldq/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/g0;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ldq/g0;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Ldq/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/e0;->b:Ldq/g0;

    .line 4
    .line 5
    iput-boolean p2, p0, Ldq/e0;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Ldq/e0;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ldq/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldq/e0;->b:Ldq/g0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "TabletMainView"

    .line 12
    .line 13
    const-string v2, "closeInSplitComposerScreen# discard selected"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ldq/e0;->c:Z

    .line 19
    .line 20
    iget-boolean p0, p0, Ldq/e0;->d:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Ldq/g0;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ldq/e0;->b:Ldq/g0;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "TabletMainView"

    .line 32
    .line 33
    const-string v2, "closeInSplitComposerScreen# save selected"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ldq/e0;->c:Z

    .line 39
    .line 40
    iget-boolean p0, p0, Ldq/e0;->d:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Ldq/g0;->a(ZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
