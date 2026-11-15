.class public final Lcom/google/android/material/oneui/floatingactioncontainer/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/material/oneui/floatingactioncontainer/q0;


# instance fields
.field public final b:Lcom/google/android/material/oneui/floatingactioncontainer/b;


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/floatingactioncontainer/b;)V
    .locals 1

    .line 1
    const-string v0, "floatingAware"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c;->b:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 15

    .line 1
    invoke-static {}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getEntries()Lkotlin/enums/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c;->b:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/b;->d(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v5

    .line 43
    :goto_1
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_2
    move-object v8, v4

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    :goto_3
    invoke-interface {v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/b;->o(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-static {v4}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move-object v8, v5

    .line 60
    :goto_4
    move-object v4, v8

    .line 61
    check-cast v4, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    new-instance v6, Lcom/google/android/material/oneui/floatingactioncontainer/d;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/b;->j(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingAware$PositionType;)Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v13, 0x0

    .line 83
    const/16 v14, 0x78

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-direct/range {v6 .. v14}, Lcom/google/android/material/oneui/floatingactioncontainer/d;-><init>(Ljava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Lak/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/y;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;Lcom/samsung/android/support/senl/nt/app/main/common/view/z;I)V

    .line 89
    .line 90
    .line 91
    move-object v5, v6

    .line 92
    :cond_6
    :goto_5
    if-eqz v5, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    return-object v1
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c;->b:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/oneui/floatingactioncontainer/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/c;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/material/oneui/floatingactioncontainer/c;->b:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c;->b:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/c;->b:Lcom/google/android/material/oneui/floatingactioncontainer/b;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
