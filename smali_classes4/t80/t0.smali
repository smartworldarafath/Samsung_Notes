.class public final Lt80/t0;
.super Lt80/w0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "RtMenuUndo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/t0;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    iget-object v0, p0, Ll50/b;->d:Lb20/p;

    .line 4
    .line 5
    iget-object v0, v0, Lb20/p;->Z:Lb20/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lb20/q;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ll50/b;->p:Lr20/e;

    .line 14
    .line 15
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 21
    .line 22
    iget-boolean p0, p0, Lt20/k;->h:Z

    .line 23
    .line 24
    xor-int/2addr p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v0

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    sget-object v0, Lt80/t0;->g:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onUndoRedo()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 9
    .line 10
    iget-object p0, p0, Ll50/b;->d:Lb20/p;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb20/p;->l0()V

    .line 13
    .line 14
    .line 15
    const-string p0, "401"

    .line 16
    .line 17
    const-string v0, "3405"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
