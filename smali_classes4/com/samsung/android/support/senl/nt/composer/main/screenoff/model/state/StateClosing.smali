.class public final Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;
.super Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;",
        "Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;",
        "Lfc0/b;",
        "stateSetter",
        "<init>",
        "(Lfc0/b;)V",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "StateClosing"

    .line 2
    .line 3
    const-string v1, "CPLog$SO$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lfc0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;-><init>(Lfc0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D(Lhc0/c;)V
    .locals 1

    .line 1
    const-string p0, "navigator"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "tag"

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string p0, "onScreenOn# abnormal case, onFinish"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lhc0/c;->onFinish()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final s(Lcc0/a;)V
    .locals 2

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateClosing;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v0, "onResumePenStartAction#"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;->a:Lfc0/b;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateRestart;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/StateRestart;-><init>(Lfc0/b;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lfc0/b;->j(Lcom/samsung/android/support/senl/nt/composer/main/screenoff/model/state/AbsState;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Lcc0/a;->m()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
