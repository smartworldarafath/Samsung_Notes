.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lho/j;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 2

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
    const-string p1, "mde_space_id"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "CoeditHelper"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, "importNoteToCoedit# fail - spaceId is null or empty."

    .line 22
    .line 23
    invoke-static {v1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "mde_coedit_invite_url"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 34
    .line 35
    iput-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b;->a:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->k:Z

    .line 40
    .line 41
    const-string p0, "initStartCoeditProgressListener"

    .line 42
    .line 43
    invoke-static {v1, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lbt/x;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-direct {p0, v0, p2}, Lbt/x;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e(Lbt/x;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->e:Lyr/m;

    .line 62
    .line 63
    invoke-virtual {p2}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
