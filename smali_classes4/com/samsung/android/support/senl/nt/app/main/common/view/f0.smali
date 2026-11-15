.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqo/d;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 10
    .line 11
    iget-boolean v4, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x18

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g(Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;Lce0/c;ZZZI)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 21
    .line 22
    iget-object v0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljt/c;

    .line 25
    .line 26
    iget-object v0, v0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljt/c;

    .line 47
    .line 48
    iget-object v0, v0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->k()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljt/c;

    .line 56
    .line 57
    iget-object p0, p0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->onFolderSelected(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 63
    .line 64
    const-string v0, "101"

    .line 65
    .line 66
    const-string v1, "2040"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    iget p0, p0, Lce0/c;->o:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 p0, 0x0

    .line 91
    :goto_0
    invoke-static {p0}, Lw5/b;->a(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/f0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 4
    .line 5
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljt/c;

    .line 8
    .line 9
    iget-object p0, p0, Ljt/c;->r:Lcom/samsung/android/support/senl/nt/app/main/common/view/l;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/l;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "getFolderUuid(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
