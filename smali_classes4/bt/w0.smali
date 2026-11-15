.class public final Lbt/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lms/h;


# instance fields
.field public final synthetic a:Lbt/x0;


# direct methods
.method public constructor <init>(Lbt/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/w0;->a:Lbt/x0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w0;->a:Lbt/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w0;->a:Lbt/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Lct/i;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final F()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object p0, p0, Lbt/w0;->a:Lbt/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 4
    .line 5
    iget-wide v0, p0, Lct/i;->n:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, p0, Lct/i;->n:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/w0;->a:Lbt/x0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbt/x0;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lct/i;->q(Z)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final h()Lms/f;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w0;->a:Lbt/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Lct/i;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/w0;->a:Lbt/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 4
    .line 5
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 6
    .line 7
    return-object p0
.end method

.method public final z(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/w0;->a:Lbt/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 4
    .line 5
    iget-object v0, p0, Lct/i;->a:Lrr/h;

    .line 6
    .line 7
    iget-object v1, p0, Lct/i;->d:Lcs/l;

    .line 8
    .line 9
    iget-object p0, p0, Lct/i;->b:Lrr/h;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, p0}, Lns/a;->a(Landroid/view/MenuItem;Lrr/h;Lcs/l;Lrr/h;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
