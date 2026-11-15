.class public abstract Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\r\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u0010H\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "tags",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandlerFactory;",
        "factory",
        "Lkotlin/w;",
        "addActions",
        "([Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandlerFactory;)V",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandlerFactory;",
        "addConditions",
        "([Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandlerFactory;)V",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandlerFactory;",
        "add",
        "(Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandlerFactory;)V",
        "Landroid/content/Context;",
        "context",
        "tag",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;",
        "getActionHandler",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;",
        "Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandler;",
        "getConditionHandler",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandler;",
        "LazyHandler",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;Landroid/content/Context;)Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;

    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;->resolve(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    invoke-direct {v0, p0, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolActionAdapter;-><init>(Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;)V

    return-object v0
.end method

.method public static final a(Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;Ljava/lang/String;Landroid/content/Context;)Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandler;
    .locals 2

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolConditionAdapter;

    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;->resolve(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;

    .line 3
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/RoutineSdkProvider;->getInstance()Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineSdk;

    move-result-object p2

    const-string v1, "getInstance(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {v0, p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolConditionAdapter;-><init>(Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandler;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineSdk;)V

    return-object v0
.end method


# virtual methods
.method public final add(Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandlerFactory;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "tags"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "factory"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$add$handler$1;

    .line 15
    .line 16
    invoke-direct {v1, p2}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$add$handler$1;-><init>(Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolHandlerFactory;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;-><init>(Lro0/k;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;

    .line 23
    .line 24
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/interfaces/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v0, p1, v2}, Lcom/samsung/android/sdk/routines/v3/interfaces/a;-><init>(Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;-><init>(Lro0/k;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getNotify()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;

    .line 40
    .line 41
    new-instance v3, Lcom/samsung/android/sdk/routines/v3/interfaces/a;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct {v3, v0, v1, v4}, Lcom/samsung/android/sdk/routines/v3/interfaces/a;-><init>(Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;-><init>(Lro0/k;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getGet()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getSet()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getNavigate()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->a:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-string p0, "Duplicate action handler: "

    .line 98
    .line 99
    invoke-static {p0, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/UnifiedToolTags;->getNotify()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->b:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const-string p0, "Duplicate condition handler: "

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string p1, "Required value was null."

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_5
    :goto_2
    return-void
.end method

.method public final addActions([Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandlerFactory;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tags"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "factory"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$addActions$entry$1;

    .line 15
    .line 16
    invoke-direct {v1, p2}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$addActions$entry$1;-><init>(Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandlerFactory;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;-><init>(Lro0/k;)V

    .line 20
    .line 21
    .line 22
    array-length p2, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, p2, :cond_1

    .line 25
    .line 26
    aget-object v2, p1, v1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->a:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Duplicate action handler: "

    .line 40
    .line 41
    invoke-static {p0, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    return-void
.end method

.method public final addConditions([Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandlerFactory;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "tags"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "factory"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$addConditions$entry$1;

    .line 15
    .line 16
    invoke-direct {v1, p2}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$addConditions$entry$1;-><init>(Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandlerFactory;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;-><init>(Lro0/k;)V

    .line 20
    .line 21
    .line 22
    array-length p2, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, p2, :cond_1

    .line 25
    .line 26
    aget-object v2, p1, v1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->b:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Duplicate condition handler: "

    .line 40
    .line 41
    invoke-static {p0, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    return-void
.end method

.method public final getActionHandler(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;
    .locals 1

    .line 1
    const-string v0, "context"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;->resolve(Landroid/content/Context;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineActionHandler;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final getConditionHandler(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandler;
    .locals 1

    .line 1
    const-string v0, "context"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry;->b:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineHandlerRegistry$LazyHandler;->resolve(Landroid/content/Context;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/sdk/routines/v3/interfaces/RoutineConditionHandler;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method
