.class public final Landroidx/window/area/k;
.super Landroidx/window/area/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Landroidx/window/extensions/area/WindowAreaComponent;

.field public c:Landroidx/window/area/d;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/window/area/k;

    .line 2
    .line 3
    sget-object v1, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlin/reflect/d;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/window/extensions/area/WindowAreaComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/area/k;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 5
    .line 6
    sget-object p1, Landroidx/window/area/d;->e:Landroidx/window/area/d;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/window/area/k;->c:Landroidx/window/area/d;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/window/area/k;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    sget-object v0, Landroidx/window/layout/n;->a:Landroidx/window/layout/m;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/area/k;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/window/extensions/area/WindowAreaComponent;->getRearDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getRearDisplayMetrics(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroidx/window/layout/l;

    .line 18
    .line 19
    new-instance v2, Ll5/b;

    .line 20
    .line 21
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v2, v5, v5, v3, v4}, Ll5/b;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, Landroidx/window/layout/l;-><init>(Ll5/b;F)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lj5/a;->a(I)Landroidx/window/area/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Landroidx/window/area/d;->c:Landroidx/window/area/d;

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Landroidx/window/area/k;->c(Landroidx/window/area/d;Landroidx/window/area/d;Landroidx/window/layout/l;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Landroidx/window/extensions/area/ExtensionWindowAreaStatus;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Landroidx/window/extensions/area/ExtensionWindowAreaStatus;->getWindowAreaStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lj5/a;->a(I)Landroidx/window/area/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/window/area/k;->c:Landroidx/window/area/d;

    .line 10
    .line 11
    sget-object v0, Landroidx/window/layout/n;->a:Landroidx/window/layout/m;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/window/extensions/area/ExtensionWindowAreaStatus;->getWindowAreaDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "getWindowAreaDisplayMetrics(...)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroidx/window/layout/l;

    .line 26
    .line 27
    new-instance v1, Ll5/b;

    .line 28
    .line 29
    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    .line 31
    iget v3, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v4, v4, v2, v3}, Ll5/b;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Landroidx/window/layout/l;-><init>(Ll5/b;F)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroidx/window/area/d;->d:Landroidx/window/area/d;

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/window/area/k;->c:Landroidx/window/area/d;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1, v0}, Landroidx/window/area/k;->c(Landroidx/window/area/d;Landroidx/window/area/d;Landroidx/window/layout/l;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Landroidx/window/area/d;Landroidx/window/area/d;Landroidx/window/layout/l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/window/area/k;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "WINDOW_AREA_REAR_DISPLAY"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroidx/window/area/m;

    .line 10
    .line 11
    sget-object v3, Landroidx/window/area/d;->f:Landroidx/window/area/d;

    .line 12
    .line 13
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object p0, v2, Landroidx/window/area/m;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v4, "next(...)"

    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Landroidx/window/area/e;

    .line 47
    .line 48
    iget-object v2, v2, Landroidx/window/area/e;->b:Landroidx/window/area/d;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    new-instance p3, Landroidx/window/area/e;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2}, Landroidx/window/area/e;-><init>(Landroidx/window/area/d;Landroidx/window/area/d;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    if-nez v2, :cond_4

    .line 70
    .line 71
    new-instance v2, Landroidx/window/area/m;

    .line 72
    .line 73
    new-instance v3, Landroid/os/Binder;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Landroid/os/Binder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Landroidx/window/area/k;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 79
    .line 80
    invoke-direct {v2, p3, v3, p0}, Landroidx/window/area/m;-><init>(Landroidx/window/layout/l;Landroid/os/Binder;Landroidx/window/extensions/area/WindowAreaComponent;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    new-instance p0, Landroidx/window/area/e;

    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Landroidx/window/area/e;-><init>(Landroidx/window/area/d;Landroidx/window/area/d;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, v2, Landroidx/window/area/m;->b:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iput-object p3, v2, Landroidx/window/area/m;->a:Landroidx/window/layout/l;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method
