.class public final synthetic Lek0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lek0/c;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lek0/c;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lek0/b;->a:Lek0/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lek0/b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lek0/b;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lek0/b;->a:Lek0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lek0/c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Lwg0/a;->e(Z)Lce0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-boolean v3, p0, Lek0/b;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v2, Lce0/a;->a:Ljava/util/Map;

    .line 19
    .line 20
    const-string v5, "old_restored"

    .line 21
    .line 22
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2, v5}, Lek0/c;->b(Lce0/a;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v4, Lae0/j;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const v6, 0x7fffffff

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v4 .. v9}, Lae0/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, -0x1

    .line 54
    iput v3, v4, Lae0/j;->l:I

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-boolean p0, p0, Lek0/b;->c:Z

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const-string/jumbo p0, "restored:///"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, p0}, Lek0/c;->a(Lce0/a;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v1}, Lwg0/a;->m(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method
