.class public final synthetic Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p1, v0, Lin/h;->e:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->p(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lin/h;->g:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Ltw/a;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 29
    .line 30
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method
