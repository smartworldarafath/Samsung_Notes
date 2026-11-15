.class public final synthetic Ls50/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls50/h0;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;


# direct methods
.method public synthetic constructor <init>(Ls50/h0;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls50/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50/e0;->b:Ls50/h0;

    .line 4
    .line 5
    iput-object p2, p0, Ls50/e0;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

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
    .locals 4

    .line 1
    iget v0, p0, Ls50/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls50/e0;->b:Ls50/h0;

    .line 7
    .line 8
    iget-object v1, v0, Ls50/h0;->c:Lm60/b;

    .line 9
    .line 10
    iget-object v1, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz10/d;

    .line 13
    .line 14
    iget-object p0, p0, Ls50/e0;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lz10/d;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1}, Ls50/h0;->d(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Ls50/e0;->b:Ls50/h0;

    .line 26
    .line 27
    iget-object v1, v0, Ls50/h0;->c:Lm60/b;

    .line 28
    .line 29
    iget-object v2, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lz10/d;

    .line 32
    .line 33
    iget-object p0, p0, Ls50/e0;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Lz10/d;->b(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Ls50/h0;->a:Ls50/a;

    .line 39
    .line 40
    iget-object v0, p0, Ls50/a;->c:Lp20/b;

    .line 41
    .line 42
    iget-object v0, v0, Lp20/b;->u:Lp50/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Lp50/i;->D()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ls50/a;->f:Lg20/e;

    .line 48
    .line 49
    iget-object v0, v0, Lg20/e;->d:Lg20/l;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v0, v2, v3}, Lg20/l;->b(IZ)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 57
    .line 58
    iget-object p0, p0, Lg20/e;->k:Lg20/o;

    .line 59
    .line 60
    const-string/jumbo v0, "reload"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lg20/o;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, v1, Lm60/b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lz10/d;

    .line 69
    .line 70
    iget-object p0, p0, Lz10/d;->c:Lc60/d;

    .line 71
    .line 72
    invoke-virtual {p0}, Lc60/d;->p0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
