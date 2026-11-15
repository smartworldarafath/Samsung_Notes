.class public final synthetic Lld/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lld/j;


# direct methods
.method public synthetic constructor <init>(Lld/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lld/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lld/h;->b:Lld/j;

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
    .locals 3

    .line 1
    iget v0, p0, Lld/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lld/p;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "SesCoeditSpaceAndStandaloneNoteCountLiveData"

    .line 15
    .line 16
    const-string v2, "[CS9] Coedit ContentProvider LiveData onChanged space count : "

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lld/h;->b:Lld/j;

    .line 22
    .line 23
    iget v1, p0, Lld/j;->p:I

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v0, p0, Lld/j;->p:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lld/j;->l()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object p0, p0, Lld/h;->b:Lld/j;

    .line 39
    .line 40
    invoke-virtual {p0}, Lld/j;->l()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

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
