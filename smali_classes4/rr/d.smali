.class public final synthetic Lrr/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrr/e;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrr/e;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrr/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrr/d;->b:Lrr/e;

    .line 4
    .line 5
    iput-object p2, p0, Lrr/d;->c:Ljava/util/ArrayList;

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
    .locals 2

    .line 1
    iget v0, p0, Lrr/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrr/d;->b:Lrr/e;

    .line 7
    .line 8
    iget-object v0, v0, Lrr/e;->a:Lrr/h;

    .line 9
    .line 10
    iget-object v0, v0, Lrr/h;->v:Lcs/l;

    .line 11
    .line 12
    iget-object v0, v0, Lcs/q;->w:Lcs/n;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 19
    .line 20
    iget-object p0, p0, Lrr/d;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h(Ljava/util/ArrayList;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lrr/d;->b:Lrr/e;

    .line 28
    .line 29
    iget-object v0, v0, Lrr/e;->a:Lrr/h;

    .line 30
    .line 31
    iget-object v0, v0, Lrr/h;->v:Lcs/l;

    .line 32
    .line 33
    iget-object v0, v0, Lcs/q;->w:Lcs/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 40
    .line 41
    iget-object p0, p0, Lrr/d;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
