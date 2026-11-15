.class public final synthetic Ls50/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls50/j;

.field public final synthetic c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;


# direct methods
.method public synthetic constructor <init>(Ls50/j;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls50/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls50/d;->b:Ls50/j;

    .line 4
    .line 5
    iput-object p2, p0, Ls50/d;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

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
    iget v0, p0, Ls50/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls50/d;->b:Ls50/j;

    .line 7
    .line 8
    iget-object p0, p0, Ls50/d;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ls50/j;->f(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ls50/d;->c:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lmz/j;->a:Lmz/p;

    .line 29
    .line 30
    invoke-interface {v0}, Lmz/p;->p()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lmz/j;->a:Lmz/p;

    .line 46
    .line 47
    invoke-interface {v0}, Lmz/p;->z()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v2, Ls50/j;->f:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "attachNewNoteForCoedit# showInitProgress cancel, isSnapEndState: "

    .line 54
    .line 55
    invoke-static {v3, v2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "cancel"

    .line 63
    .line 64
    iget-object p0, p0, Ls50/d;->b:Ls50/j;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Ls50/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
