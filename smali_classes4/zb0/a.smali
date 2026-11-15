.class public final Lzb0/a;
.super Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lzb0/b;


# direct methods
.method public constructor <init>(Lzb0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzb0/a;->a:Lzb0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$FoldStateChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lzb0/a;->a:Lzb0/b;

    .line 2
    .line 3
    iget-object p0, p0, Lzb0/b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onChanged(Z)V
    .locals 4

    .line 1
    sget-object v0, Lzb0/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "msg"

    .line 4
    .line 5
    const-string v2, "onFoldStateChanged# "

    .line 6
    .line 7
    const-string/jumbo v3, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v3, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lzb0/a;->a:Lzb0/b;

    .line 22
    .line 23
    iget-object p0, p0, Lzb0/b;->b:Lzb0/c;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lhc0/c;

    .line 28
    .line 29
    sget-object p1, Lhc0/c;->b0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onFolded#"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lwc0/a;->f:Lwc0/a;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    iput v0, p1, Lwc0/a;->a:I

    .line 44
    .line 45
    iget-object p1, p0, Lhc0/c;->b:Lfc0/a;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lfc0/a;->l(Lcc0/a;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
