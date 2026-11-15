.class public final synthetic Lbt/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbt/x0;


# direct methods
.method public synthetic constructor <init>(Lbt/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/v0;->b:Lbt/x0;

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
    iget v0, p0, Lbt/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbt/v0;->b:Lbt/x0;

    .line 7
    .line 8
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbt/x0;->Y0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 18
    .line 19
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p0, v1}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, v1, p0}, Lzs/e;->u(IZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Lbt/v0;->b:Lbt/x0;

    .line 35
    .line 36
    iget-object v0, p0, Lbt/x0;->r:Lct/i;

    .line 37
    .line 38
    invoke-virtual {v0}, Lct/i;->d()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcs/g;->e()V

    .line 44
    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-virtual {v0, v1, v1}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lbt/v0;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Lbt/v0;-><init>(Lbt/x0;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcs/l;->W(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
