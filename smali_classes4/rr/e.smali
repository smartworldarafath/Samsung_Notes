.class public final Lrr/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lrr/h;


# direct methods
.method public constructor <init>(Lrr/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr/e;->a:Lrr/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;Z)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    iget-object p0, p0, Lrr/e;->a:Lrr/h;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lrr/h;->v:Lcs/l;

    .line 10
    .line 11
    const-string/jumbo v0, "sdoc_uuid"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcs/g;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lrr/h;->q:Lzs/e;

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Lzs/e;->i(Landroid/content/Intent;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 p2, 0x1100

    .line 28
    .line 29
    if-ne p1, p2, :cond_2

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 33
    .line 34
    const p2, 0x7f130cf5

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcs/l;->e0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(ILandroid/content/Intent;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/widget/search/VoiceButtonHelper;->getQueryFromResult(ILandroid/content/Intent;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrr/e;->a:Lrr/h;

    .line 18
    .line 19
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->w(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const-string p0, "NotesFragment"

    .line 29
    .line 30
    const-string/jumbo p1, "requestSpeechToText# svi : "

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0, p3}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
